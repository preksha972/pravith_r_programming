library(rvest)
url<-"https://books.toscrape.com/"
data_html<-read_html(url)
data_html
text_xpath<-'//*[@class="product_pod"]/h3/a'
text_pricepath<-'//*[@class="product_price"]/p[1]'
title<-data_html%>%html_nodes(xpath=text_xpath)%>%html_text()%>%trimws()
title
title1<-data_html%>%html_nodes(xpath=text_pricepath)%>%html_text()%>%trimws()
title1
book_data<-data.frame(Title=title,Price=title1)
book_data

write.csv(book_data,"book_data.csv",row.names=FALSE)
