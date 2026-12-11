.class public final Lr1f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILjava/lang/String;Lx0f1;II)V
    .locals 14
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx0f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const v4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const-string v5, "<this>"

    .line 13
    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "setMaxLines"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v4, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v4, v2, Lx0f1;->b:Lv1f1;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-wide v6, v4, Lv1f1;->a:J

    .line 45
    .line 46
    const-wide v8, 0xff00000000L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, 0x100000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v4, v8, v10

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-static {v6, v7}, Lv1f1;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p0, v0, v5, v4}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "Only Sp is currently supported for font sizes"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v2, Lx0f1;->f:Lpme1;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget v6, v6, Lpme1;->a:I

    .line 88
    .line 89
    or-int/lit8 v8, v6, 0x2

    .line 90
    .line 91
    if-ne v8, v6, :cond_4

    .line 92
    .line 93
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 94
    .line 95
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    if-ne v7, v6, :cond_5

    .line 102
    .line 103
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v6, v2, Lx0f1;->d:Lb410;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 117
    .line 118
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v6, v2, Lx0f1;->c:Li410;

    .line 125
    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    iget v6, v6, Li410;->a:I

    .line 129
    .line 130
    const/16 v9, 0x2bc

    .line 131
    .line 132
    if-ne v6, v9, :cond_7

    .line 133
    .line 134
    sget v6, Llfx0;->Glance_AppWidget_TextAppearance_Bold:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/16 v9, 0x1f4

    .line 138
    .line 139
    if-ne v6, v9, :cond_8

    .line 140
    .line 141
    sget v6, Llfx0;->Glance_AppWidget_TextAppearance_Medium:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    sget v6, Llfx0;->Glance_AppWidget_TextAppearance_Normal:I

    .line 145
    .line 146
    :goto_1
    new-instance v9, Landroid/text/style/TextAppearanceSpan;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-direct {v9, v10, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9
    iget-object v6, v2, Lx0f1;->g:Lbul;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    new-instance v6, Landroid/text/style/TypefaceSpan;

    .line 163
    .line 164
    const-string v9, "sans-serif"

    .line 165
    .line 166
    invoke-direct {v6, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object v6, v2, Lx0f1;->e:Ldke1;

    .line 173
    .line 174
    const/16 v9, 0x1f

    .line 175
    .line 176
    if-eqz v6, :cond_18

    .line 177
    .line 178
    iget v6, v6, Ldke1;->a:I

    .line 179
    .line 180
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/4 v11, 0x4

    .line 183
    const/4 v12, 0x3

    .line 184
    const/4 v13, 0x5

    .line 185
    if-lt v10, v9, :cond_10

    .line 186
    .line 187
    if-ne v6, v12, :cond_b

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    if-ne v6, v7, :cond_c

    .line 191
    .line 192
    move v7, v12

    .line 193
    goto :goto_2

    .line 194
    :cond_c
    if-ne v6, v5, :cond_d

    .line 195
    .line 196
    move v7, v13

    .line 197
    goto :goto_2

    .line 198
    :cond_d
    const v7, 0x800003

    .line 199
    .line 200
    .line 201
    if-ne v6, v11, :cond_e

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_e
    if-ne v6, v13, :cond_f

    .line 205
    .line 206
    const v7, 0x800005

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_2
    or-int v5, v7, p6

    .line 210
    .line 211
    sget-object v6, Lq1f1;->a:Lq1f1;

    .line 212
    .line 213
    invoke-virtual {v6, p0, v0, v5}, Lq1f1;->a(Landroid/widget/RemoteViews;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_10
    new-instance v9, Landroid/text/style/AlignmentSpan$Standard;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->isRtl()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-ne v6, v12, :cond_11

    .line 224
    .line 225
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_11
    if-ne v6, v7, :cond_13

    .line 229
    .line 230
    if-eqz v10, :cond_12

    .line 231
    .line 232
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_12
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_13
    if-ne v6, v5, :cond_15

    .line 239
    .line 240
    if-eqz v10, :cond_14

    .line 241
    .line 242
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_14
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_15
    if-ne v6, v11, :cond_16

    .line 249
    .line 250
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_16
    if-ne v6, v13, :cond_17

    .line 254
    .line 255
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_17
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 259
    .line 260
    :goto_3
    invoke-direct {v9, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_18
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_19

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Landroid/text/ParcelableSpan;

    .line 281
    .line 282
    const/16 v6, 0x11

    .line 283
    .line 284
    invoke-virtual {v3, v5, v8, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_19
    invoke-virtual {p0, v0, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v2, Lx0f1;->a:Lvl00;

    .line 292
    .line 293
    invoke-static {v1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1a

    .line 298
    .line 299
    iget-wide v1, v1, Lvl00;->a:J

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcuj;->p(J)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_1a
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    return-void
.end method
