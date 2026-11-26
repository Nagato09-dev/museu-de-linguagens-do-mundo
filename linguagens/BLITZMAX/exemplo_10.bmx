SuperStrict
Type TLanguage
    Field Name:String
    Field Year:Int

    Method New(name:String, year:Int)
        Self.Name = name
        Self.Year = year
    End Method
End Type

Local item:TLanguage = New TLanguage("BlitzMax", 2004)
Print item.Name
