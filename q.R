library(rvest)
url<-"https://quotes.toscrape.com/"
data_html<-read_html(url)
data_html
text_xpath<-'//*[@class="quote"]/span[1]'
text_pricepath<-'//*[@class="quote"]/span[2]/small'
title<-data_html%>%html_nodes(xpath=text_xpath)%>%html_text()%>%trimws()
title
title1<-data_html%>%html_nodes(xpath=text_pricepath)%>%html_text()%>%trimws()
title1
book_data<-data.frame(Title=title,Price=title1)
book_data

write.csv(book_data,"book_data1.csv",row.names=FALSE)

