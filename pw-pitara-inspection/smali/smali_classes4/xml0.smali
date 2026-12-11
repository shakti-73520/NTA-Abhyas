.class public final synthetic Lxml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhns;

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;IFFLjava/lang/String;Lhns;FLkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxml0;->a:I

    iput-object p2, p0, Lxml0;->b:Landroid/content/Context;

    iput p3, p0, Lxml0;->c:I

    iput p4, p0, Lxml0;->d:F

    iput p5, p0, Lxml0;->e:F

    iput-object p6, p0, Lxml0;->f:Ljava/lang/String;

    iput-object p7, p0, Lxml0;->g:Lhns;

    iput p8, p0, Lxml0;->h:F

    iput-object p9, p0, Lxml0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lxml0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v2, p0, Lxml0;->h:F

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Landroid/widget/TextView;

    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v6, p0, Lxml0;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lxml0;->c:I

    .line 17
    .line 18
    iget-object v3, p0, Lxml0;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lxml0;->d:F

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    const v0, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    iget v7, p0, Lxml0;->e:F

    .line 36
    .line 37
    mul-float/2addr v0, v7

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ltml0;

    .line 44
    .line 45
    iget-object v0, p0, Lxml0;->j:Lfti0;

    .line 46
    .line 47
    iget-object v3, p0, Lxml0;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-direct {v8, v0, v3}, Ltml0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "latex"

    .line 53
    .line 54
    iget-object v9, p0, Lxml0;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "density"

    .line 63
    .line 64
    iget-object v4, p0, Lxml0;->g:Lhns;

    .line 65
    .line 66
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "onError"

    .line 70
    .line 71
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {v9}, Lyml0;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v0, Lhol0;

    .line 79
    .line 80
    new-instance v5, Llg9;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {v5, p1, v8}, Llg9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lhol0;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Llg9;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lzix;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lwt50;

    .line 93
    .line 94
    float-to-int v3, v2

    .line 95
    invoke-direct {p1, v3, v6}, Lwt50;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const-string v3, "math"

    .line 99
    .line 100
    new-instance v4, Liyf0;

    .line 101
    .line 102
    invoke-direct {v4}, Ldnb1;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Lwt50;->e(Ljava/lang/String;Ldnb1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v9, v0}, Lwt50;->b(Ljava/lang/String;Lix60$a;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lkotlin/text/Regex;

    .line 113
    .line 114
    const-string v3, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 115
    .line 116
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v4, Liy10$a;

    .line 132
    .line 133
    invoke-direct {v4, v0}, Liy10$a;-><init>(Liy10;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v4}, Liy10$a;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v4}, Liy10$a;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lkotlin/text/MatchResult;

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/String;

    .line 158
    .line 159
    new-instance v9, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v0, v0, Lkotlin/ranges/c;->a:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_3

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    sget v9, Lru/noties/jlatexmath/a;->f:I

    .line 209
    .line 210
    new-instance v9, Lru/noties/jlatexmath/a$a;

    .line 211
    .line 212
    invoke-direct {v9, v4}, Lru/noties/jlatexmath/a$a;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput v6, v9, Lru/noties/jlatexmath/a$a;->c:I

    .line 216
    .line 217
    iput v7, v9, Lru/noties/jlatexmath/a$a;->b:F

    .line 218
    .line 219
    new-instance v4, Lru/noties/jlatexmath/a;

    .line 220
    .line 221
    invoke-direct {v4, v9}, Lru/noties/jlatexmath/a;-><init>(Lru/noties/jlatexmath/a$a;)V

    .line 222
    .line 223
    .line 224
    const-string v9, "build(...)"

    .line 225
    .line 226
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v9, v4, Lru/noties/jlatexmath/a;->d:I

    .line 230
    .line 231
    iget v10, v4, Lru/noties/jlatexmath/a;->e:I

    .line 232
    .line 233
    int-to-float v9, v9

    .line 234
    cmpl-float v11, v9, v2

    .line 235
    .line 236
    if-lez v11, :cond_1

    .line 237
    .line 238
    div-float v11, v2, v9

    .line 239
    .line 240
    mul-float/2addr v9, v11

    .line 241
    int-to-float v10, v10

    .line 242
    mul-float/2addr v10, v11

    .line 243
    float-to-int v9, v9

    .line 244
    float-to-int v10, v10

    .line 245
    invoke-virtual {v4, v5, v5, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    :cond_1
    new-instance v9, Lsui1;

    .line 249
    .line 250
    const-string v10, "drawable"

    .line 251
    .line 252
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v9, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    add-int/2addr v10, v3

    .line 289
    const/16 v3, 0x21

    .line 290
    .line 291
    invoke-virtual {v0, v9, v4, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-nez p1, :cond_2

    .line 303
    .line 304
    const-string p1, ""

    .line 305
    .line 306
    :cond_2
    invoke-virtual {v8, p1}, Ltml0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1
.end method
