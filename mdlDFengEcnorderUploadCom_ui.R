#tabName need to be update
#tabBox title need to be update
#tabBox id need to be update
tabItem(tabName = "mdlDFengEcnorderUploadCom",
                    fluidRow(
                      column(width = 12,
                             tabBox(title ="DF数据中台",width = 12,
                                    id='tabSet_mdlDFengEcnorderUploadCom',height = '300px',
                                    #以上为注册ui组件的内容-----
                                    #begin----
                                    #uiComponent seperated by comma (,)
                                    mdlDFengEcnorderUploadUI::engEcnorderUI()
                                     
                                    
                                    
                                    #end----
                                    
                                    
                                    
                                    
                                    
                             )
                      )
                    )
)
 
