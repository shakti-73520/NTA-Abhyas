.class public final Lvt50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const-string v31, "tt"

    .line 2
    .line 3
    const-string v32, "var"

    .line 4
    .line 5
    const-string v1, "a"

    .line 6
    .line 7
    const-string v2, "abbr"

    .line 8
    .line 9
    const-string v3, "acronym"

    .line 10
    .line 11
    const-string v4, "b"

    .line 12
    .line 13
    const-string v5, "bdo"

    .line 14
    .line 15
    const-string v6, "big"

    .line 16
    .line 17
    const-string v7, "br"

    .line 18
    .line 19
    const-string v8, "button"

    .line 20
    .line 21
    const-string v9, "cite"

    .line 22
    .line 23
    const-string v10, "code"

    .line 24
    .line 25
    const-string v11, "dfn"

    .line 26
    .line 27
    const-string v12, "em"

    .line 28
    .line 29
    const-string v13, "i"

    .line 30
    .line 31
    const-string v14, "img"

    .line 32
    .line 33
    const-string v15, "input"

    .line 34
    .line 35
    const-string v16, "kbd"

    .line 36
    .line 37
    const-string v17, "label"

    .line 38
    .line 39
    const-string v18, "map"

    .line 40
    .line 41
    const-string v19, "object"

    .line 42
    .line 43
    const-string v20, "q"

    .line 44
    .line 45
    const-string v21, "samp"

    .line 46
    .line 47
    const-string v22, "script"

    .line 48
    .line 49
    const-string v23, "select"

    .line 50
    .line 51
    const-string v24, "small"

    .line 52
    .line 53
    const-string v25, "span"

    .line 54
    .line 55
    const-string v26, "strong"

    .line 56
    .line 57
    const-string v27, "sub"

    .line 58
    .line 59
    const-string v28, "sup"

    .line 60
    .line 61
    const-string v29, "textarea"

    .line 62
    .line 63
    const-string v30, "time"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "elements"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lvt50;->a:Ljava/util/Set;

    .line 79
    .line 80
    const-string v34, "ul"

    .line 81
    .line 82
    const-string v35, "video"

    .line 83
    .line 84
    const-string v2, "address"

    .line 85
    .line 86
    const-string v3, "article"

    .line 87
    .line 88
    const-string v4, "aside"

    .line 89
    .line 90
    const-string v5, "blockquote"

    .line 91
    .line 92
    const-string v6, "canvas"

    .line 93
    .line 94
    const-string v7, "dd"

    .line 95
    .line 96
    const-string v8, "div"

    .line 97
    .line 98
    const-string v9, "dl"

    .line 99
    .line 100
    const-string v10, "fieldset"

    .line 101
    .line 102
    const-string v11, "figcaption"

    .line 103
    .line 104
    const-string v12, "figure"

    .line 105
    .line 106
    const-string v13, "footer"

    .line 107
    .line 108
    const-string v14, "form"

    .line 109
    .line 110
    const-string v15, "h1"

    .line 111
    .line 112
    const-string v16, "h2"

    .line 113
    .line 114
    const-string v17, "h3"

    .line 115
    .line 116
    const-string v18, "h4"

    .line 117
    .line 118
    const-string v19, "h5"

    .line 119
    .line 120
    const-string v20, "h6"

    .line 121
    .line 122
    const-string v21, "header"

    .line 123
    .line 124
    const-string v22, "hgroup"

    .line 125
    .line 126
    const-string v23, "hr"

    .line 127
    .line 128
    const-string v24, "li"

    .line 129
    .line 130
    const-string v25, "main"

    .line 131
    .line 132
    const-string v26, "nav"

    .line 133
    .line 134
    const-string v27, "noscript"

    .line 135
    .line 136
    const-string v28, "ol"

    .line 137
    .line 138
    const-string v29, "p"

    .line 139
    .line 140
    const-string v30, "pre"

    .line 141
    .line 142
    const-string v31, "section"

    .line 143
    .line 144
    const-string v32, "table"

    .line 145
    .line 146
    const-string v33, "tfoot"

    .line 147
    .line 148
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lvt50;->b:Ljava/util/Set;

    .line 160
    .line 161
    const-string v10, "base"

    .line 162
    .line 163
    const-string v11, "template"

    .line 164
    .line 165
    const-string v2, "html"

    .line 166
    .line 167
    const-string v3, "head"

    .line 168
    .line 169
    const-string v4, "meta"

    .line 170
    .line 171
    const-string v5, "title"

    .line 172
    .line 173
    const-string v6, "style"

    .line 174
    .line 175
    const-string v7, "script"

    .line 176
    .line 177
    const-string v8, "noscript"

    .line 178
    .line 179
    const-string v9, "link"

    .line 180
    .line 181
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lvt50;->c:Ljava/util/Set;

    .line 193
    .line 194
    return-void
.end method
