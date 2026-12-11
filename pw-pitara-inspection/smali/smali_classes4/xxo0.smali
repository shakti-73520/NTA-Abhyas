.class public final Lxxo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/text/Regex;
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
    .locals 27

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\\\begin\\{(?:aligned|align\\*?|alignat\\*?|gather\\*?|gathered|equation\\*?|cases|matrix|pmatrix|bmatrix|Bmatrix|vmatrix|Vmatrix|smallmatrix|array|split|multline\\*?)\\}[\\s\\S]*?\\\\end\\{(?:aligned|align\\*?|alignat\\*?|gather\\*?|gathered|equation\\*?|cases|matrix|pmatrix|bmatrix|Bmatrix|vmatrix|Vmatrix|smallmatrix|array|split|multline\\*?)\\}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxxo0;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "\\\\begin\\{equation\\*?\\}([\\s\\S]*?)\\\\end\\{equation\\*?\\}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxxo0;->b:Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v25, "wbr"

    .line 20
    .line 21
    const-string v26, "font"

    .line 22
    .line 23
    const-string v2, "span"

    .line 24
    .line 25
    const-string v3, "em"

    .line 26
    .line 27
    const-string v4, "strong"

    .line 28
    .line 29
    const-string v5, "b"

    .line 30
    .line 31
    const-string v6, "i"

    .line 32
    .line 33
    const-string v7, "u"

    .line 34
    .line 35
    const-string v8, "s"

    .line 36
    .line 37
    const-string v9, "mark"

    .line 38
    .line 39
    const-string v10, "small"

    .line 40
    .line 41
    const-string v11, "sub"

    .line 42
    .line 43
    const-string v12, "sup"

    .line 44
    .line 45
    const-string v13, "a"

    .line 46
    .line 47
    const-string v14, "code"

    .line 48
    .line 49
    const-string v15, "kbd"

    .line 50
    .line 51
    const-string v16, "samp"

    .line 52
    .line 53
    const-string v17, "var"

    .line 54
    .line 55
    const-string v18, "time"

    .line 56
    .line 57
    const-string v19, "abbr"

    .line 58
    .line 59
    const-string v20, "cite"

    .line 60
    .line 61
    const-string v21, "q"

    .line 62
    .line 63
    const-string v22, "ins"

    .line 64
    .line 65
    const-string v23, "del"

    .line 66
    .line 67
    const-string v24, "br"

    .line 68
    .line 69
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "elements"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lxxo0;->c:Ljava/util/Set;

    .line 83
    .line 84
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x5c

    .line 34
    .line 35
    if-ne v3, v4, :cond_6

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    if-ge v3, v1, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_1

    .line 46
    .line 47
    const-string v3, "\\\\"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v4, 0x41

    .line 56
    .line 57
    const/16 v6, 0x5b

    .line 58
    .line 59
    if-gt v4, v5, :cond_2

    .line 60
    .line 61
    if-ge v5, v6, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    const/16 v4, 0x61

    .line 66
    .line 67
    const/16 v7, 0x7b

    .line 68
    .line 69
    if-gt v4, v5, :cond_3

    .line 70
    .line 71
    if-ge v5, v7, :cond_3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    const/16 v4, 0x21

    .line 76
    .line 77
    if-eq v5, v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x22

    .line 80
    .line 81
    if-eq v5, v4, :cond_5

    .line 82
    .line 83
    const/16 v4, 0x23

    .line 84
    .line 85
    if-eq v5, v4, :cond_5

    .line 86
    .line 87
    const/16 v4, 0x24

    .line 88
    .line 89
    if-eq v5, v4, :cond_5

    .line 90
    .line 91
    const/16 v4, 0x25

    .line 92
    .line 93
    if-eq v5, v4, :cond_5

    .line 94
    .line 95
    const/16 v4, 0x26

    .line 96
    .line 97
    if-eq v5, v4, :cond_5

    .line 98
    .line 99
    const/16 v4, 0x27

    .line 100
    .line 101
    if-eq v5, v4, :cond_5

    .line 102
    .line 103
    const/16 v4, 0x28

    .line 104
    .line 105
    if-eq v5, v4, :cond_5

    .line 106
    .line 107
    const/16 v4, 0x29

    .line 108
    .line 109
    if-eq v5, v4, :cond_5

    .line 110
    .line 111
    const/16 v4, 0x2a

    .line 112
    .line 113
    if-eq v5, v4, :cond_5

    .line 114
    .line 115
    const/16 v4, 0x2b

    .line 116
    .line 117
    if-eq v5, v4, :cond_5

    .line 118
    .line 119
    const/16 v4, 0x2c

    .line 120
    .line 121
    if-eq v5, v4, :cond_5

    .line 122
    .line 123
    const/16 v4, 0x2d

    .line 124
    .line 125
    if-eq v5, v4, :cond_5

    .line 126
    .line 127
    const/16 v4, 0x2e

    .line 128
    .line 129
    if-eq v5, v4, :cond_5

    .line 130
    .line 131
    const/16 v4, 0x2f

    .line 132
    .line 133
    if-eq v5, v4, :cond_5

    .line 134
    .line 135
    const/16 v4, 0x3a

    .line 136
    .line 137
    if-eq v5, v4, :cond_5

    .line 138
    .line 139
    const/16 v4, 0x3b

    .line 140
    .line 141
    if-eq v5, v4, :cond_5

    .line 142
    .line 143
    const/16 v4, 0x3c

    .line 144
    .line 145
    if-eq v5, v4, :cond_5

    .line 146
    .line 147
    const/16 v4, 0x3d

    .line 148
    .line 149
    if-eq v5, v4, :cond_5

    .line 150
    .line 151
    const/16 v4, 0x3e

    .line 152
    .line 153
    if-eq v5, v4, :cond_5

    .line 154
    .line 155
    const/16 v4, 0x3f

    .line 156
    .line 157
    if-eq v5, v4, :cond_5

    .line 158
    .line 159
    const/16 v4, 0x40

    .line 160
    .line 161
    if-eq v5, v4, :cond_5

    .line 162
    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    const/16 v4, 0x5d

    .line 166
    .line 167
    if-eq v5, v4, :cond_5

    .line 168
    .line 169
    const/16 v4, 0x5e

    .line 170
    .line 171
    if-eq v5, v4, :cond_5

    .line 172
    .line 173
    const/16 v4, 0x5f

    .line 174
    .line 175
    if-eq v5, v4, :cond_5

    .line 176
    .line 177
    const/16 v4, 0x60

    .line 178
    .line 179
    if-eq v5, v4, :cond_5

    .line 180
    .line 181
    if-eq v5, v7, :cond_5

    .line 182
    .line 183
    const/16 v4, 0x7c

    .line 184
    .line 185
    if-eq v5, v4, :cond_5

    .line 186
    .line 187
    const/16 v4, 0x7d

    .line 188
    .line 189
    if-eq v5, v4, :cond_5

    .line 190
    .line 191
    const/16 v4, 0x7e

    .line 192
    .line 193
    if-ne v5, v4, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    const/16 v4, 0x20

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string v0, "toString(...)"

    .line 242
    .line 243
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x2f

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, p0, 0x2

    .line 18
    .line 19
    :cond_0
    move p0, v1

    .line 20
    :goto_0
    if-ge p0, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x2d

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    if-ne v1, p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "substring(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "toLowerCase(...)"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lxxo0;->c:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    xor-int/2addr p0, v0

    .line 70
    return p0
.end method
