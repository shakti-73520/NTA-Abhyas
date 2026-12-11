.class public final Ltoi1$b;
.super Ltoi1$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public d:Lwel;

.field public e:F

.field public f:Lwel;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltoi1$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ltoi1$b;->e:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Ltoi1$b;->g:F

    .line 10
    .line 11
    iput v1, p0, Ltoi1$b;->h:F

    .line 12
    .line 13
    iput v0, p0, Ltoi1$b;->i:F

    .line 14
    .line 15
    iput v1, p0, Ltoi1$b;->j:F

    .line 16
    .line 17
    iput v0, p0, Ltoi1$b;->k:F

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    iput-object v0, p0, Ltoi1$b;->l:Landroid/graphics/Paint$Cap;

    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 24
    .line 25
    iput-object v0, p0, Ltoi1$b;->m:Landroid/graphics/Paint$Join;

    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    iput v0, p0, Ltoi1$b;->n:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$b;->f:Lwel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwel;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ltoi1$b;->d:Lwel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwel;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final b([I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ltoi1$b;->f:Lwel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwel;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lwel;->b:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v4, v0, Lwel;->c:I

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    iput v1, v0, Lwel;->c:I

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    iget-object v1, p0, Ltoi1$b;->d:Lwel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lwel;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v1, Lwel;->b:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v4, v1, Lwel;->c:I

    .line 49
    .line 50
    if-eq p1, v4, :cond_1

    .line 51
    .line 52
    iput p1, v1, Lwel;->c:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :goto_1
    or-int p1, v0, v2

    .line 57
    .line 58
    return p1
.end method

.method public final c(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 7

    .line 1
    sget-object v0, Lbs3;->c:[I

    .line 2
    .line 3
    invoke-static {p1, p4, p3, v0}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string p1, "http://schemas.android.com/apk/res/android"

    .line 8
    .line 9
    const-string p3, "pathData"

    .line 10
    .line 11
    invoke-interface {p2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_12

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {v1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Ltoi1$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    invoke-virtual {v1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Llpp0;->c(Ljava/lang/String;)[Llpp0$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltoi1$e;->a:[Llpp0$a;

    .line 38
    .line 39
    :cond_1
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v4, "fillColor"

    .line 42
    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p4

    .line 45
    invoke-static/range {v1 .. v6}, Lotg1;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lwel;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Ltoi1$b;->f:Lwel;

    .line 50
    .line 51
    iget p2, p0, Ltoi1$b;->h:F

    .line 52
    .line 53
    const-string p4, "fillAlpha"

    .line 54
    .line 55
    invoke-interface {v2, p1, p4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    const/16 p4, 0xc

    .line 62
    .line 63
    invoke-virtual {v1, p4, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :cond_2
    iput p2, p0, Ltoi1$b;->h:F

    .line 68
    .line 69
    const-string p2, "strokeLineCap"

    .line 70
    .line 71
    invoke-interface {v2, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p4, -0x1

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    invoke-virtual {v1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move p2, p4

    .line 86
    :goto_0
    iget-object v0, p0, Ltoi1$b;->l:Landroid/graphics/Paint$Cap;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    if-eq p2, v4, :cond_5

    .line 92
    .line 93
    if-eq p2, p3, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 103
    .line 104
    :goto_1
    iput-object v0, p0, Ltoi1$b;->l:Landroid/graphics/Paint$Cap;

    .line 105
    .line 106
    const-string p2, "strokeLineJoin"

    .line 107
    .line 108
    invoke-interface {v2, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    const/16 p2, 0x9

    .line 115
    .line 116
    invoke-virtual {v1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    :cond_7
    iget-object p2, p0, Ltoi1$b;->m:Landroid/graphics/Paint$Join;

    .line 121
    .line 122
    if-eqz p4, :cond_a

    .line 123
    .line 124
    if-eq p4, v4, :cond_9

    .line 125
    .line 126
    if-eq p4, p3, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    sget-object p2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_a
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 136
    .line 137
    :goto_2
    iput-object p2, p0, Ltoi1$b;->m:Landroid/graphics/Paint$Join;

    .line 138
    .line 139
    iget p2, p0, Ltoi1$b;->n:F

    .line 140
    .line 141
    const-string p3, "strokeMiterLimit"

    .line 142
    .line 143
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_b

    .line 148
    .line 149
    const/16 p3, 0xa

    .line 150
    .line 151
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    :cond_b
    iput p2, p0, Ltoi1$b;->n:F

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    const/4 v6, 0x0

    .line 159
    const-string v4, "strokeColor"

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, Lotg1;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lwel;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Ltoi1$b;->d:Lwel;

    .line 166
    .line 167
    iget p2, p0, Ltoi1$b;->g:F

    .line 168
    .line 169
    const-string p3, "strokeAlpha"

    .line 170
    .line 171
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_c

    .line 176
    .line 177
    const/16 p3, 0xb

    .line 178
    .line 179
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    :cond_c
    iput p2, p0, Ltoi1$b;->g:F

    .line 184
    .line 185
    iget p2, p0, Ltoi1$b;->e:F

    .line 186
    .line 187
    const-string p3, "strokeWidth"

    .line 188
    .line 189
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-eqz p3, :cond_d

    .line 194
    .line 195
    const/4 p3, 0x4

    .line 196
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    :cond_d
    iput p2, p0, Ltoi1$b;->e:F

    .line 201
    .line 202
    iget p2, p0, Ltoi1$b;->j:F

    .line 203
    .line 204
    const-string p3, "trimPathEnd"

    .line 205
    .line 206
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    if-eqz p3, :cond_e

    .line 211
    .line 212
    const/4 p3, 0x6

    .line 213
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    :cond_e
    iput p2, p0, Ltoi1$b;->j:F

    .line 218
    .line 219
    iget p2, p0, Ltoi1$b;->k:F

    .line 220
    .line 221
    const-string p3, "trimPathOffset"

    .line 222
    .line 223
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-eqz p3, :cond_f

    .line 228
    .line 229
    const/4 p3, 0x7

    .line 230
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    :cond_f
    iput p2, p0, Ltoi1$b;->k:F

    .line 235
    .line 236
    iget p2, p0, Ltoi1$b;->i:F

    .line 237
    .line 238
    const-string p3, "trimPathStart"

    .line 239
    .line 240
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_10

    .line 245
    .line 246
    const/4 p3, 0x5

    .line 247
    invoke-virtual {v1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    :cond_10
    iput p2, p0, Ltoi1$b;->i:F

    .line 252
    .line 253
    iget p2, p0, Ltoi1$e;->c:I

    .line 254
    .line 255
    const-string p3, "fillType"

    .line 256
    .line 257
    invoke-interface {v2, p1, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_11

    .line 262
    .line 263
    const/16 p1, 0xd

    .line 264
    .line 265
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    :cond_11
    iput p2, p0, Ltoi1$e;->c:I

    .line 270
    .line 271
    :cond_12
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public getFillAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$b;->f:Lwel;

    .line 2
    .line 3
    iget v0, v0, Lwel;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public getStrokeAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$b;->d:Lwel;

    .line 2
    .line 3
    iget v0, v0, Lwel;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public getTrimPathEnd()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public getTrimPathOffset()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public getTrimPathStart()F
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$b;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public setFillAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$b;->f:Lwel;

    .line 2
    .line 3
    iput p1, v0, Lwel;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$b;->d:Lwel;

    .line 2
    .line 3
    iput p1, v0, Lwel;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathEnd(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathStart(F)V
    .locals 0

    .line 1
    iput p1, p0, Ltoi1$b;->i:F

    .line 2
    .line 3
    return-void
.end method
