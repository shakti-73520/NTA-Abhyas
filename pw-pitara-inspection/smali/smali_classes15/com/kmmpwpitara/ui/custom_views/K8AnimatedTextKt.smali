.class public final Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a]\u0010\u0013\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001ak\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001aC\u0010#\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u001aS\u0010&\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008$\u0010%\u001a!\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u001b\u0010*\u001a\u00020\u00022\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008*\u0010+\u001a\u0017\u0010-\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u001fH\u0003\u00a2\u0006\u0004\u0008-\u0010.\"\u0014\u00100\u001a\u00020/8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00069\u00b2\u0006\u000e\u00103\u001a\u0002028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00104\u001a\u0002028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u00105\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00106\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00107\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00108\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u00105\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "html",
        "",
        "textSize",
        "",
        "maxLine",
        "La1f1;",
        "textStyle",
        "Litj;",
        "color",
        "Leke1;",
        "textAlign",
        "",
        "shouldAnimate",
        "",
        "HtmlText-esNhYhw",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZLandroidx/compose/runtime/Composer;II)V",
        "HtmlText",
        "text",
        "style",
        "maxLines",
        "",
        "overflow",
        "Lqme1;",
        "textDecoration",
        "PWCommonTypeWriterText-e0ubO78",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V",
        "PWCommonTypeWriterText",
        "",
        "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
        "data",
        "K8AnimatedText-uDo3WH8",
        "(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "K8AnimatedText",
        "HtmlTextForK8AnimatedText-cd68TDI",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V",
        "HtmlTextForK8AnimatedText",
        "preProcessAnimatedText",
        "(Ljava/util/List;)Ljava/util/List;",
        "spannedText",
        "spannedTextToString",
        "(Ljava/util/List;)Ljava/lang/String;",
        "chunk",
        "animateColorChunk",
        "(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/Composer;I)V",
        "",
        "TYPE_WRITER_EFFECT_DELAY",
        "J",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "textToDisplay",
        "textT",
        "cursorAlpha",
        "txtState",
        "animateText",
        "displayText",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final TYPE_WRITER_EFFECT_DELAY:J = 0x14L


# direct methods
.method public static final HtmlText-esNhYhw(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZLandroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x38b8fafd

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p9

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v11, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v3, v10, 0x6

    .line 26
    .line 27
    move v4, v3

    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v3, v10, 0x6

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v3, p0

    .line 49
    .line 50
    move v4, v10

    .line 51
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    :cond_4
    and-int/lit8 v5, v11, 0x4

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v7, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    move/from16 v7, p2

    .line 81
    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    const/16 v8, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v8

    .line 94
    :goto_4
    and-int/lit8 v8, v11, 0x8

    .line 95
    .line 96
    if-eqz v8, :cond_9

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0xc00

    .line 99
    .line 100
    :cond_8
    move/from16 v9, p3

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    and-int/lit16 v9, v10, 0xc00

    .line 104
    .line 105
    if-nez v9, :cond_8

    .line 106
    .line 107
    move/from16 v9, p3

    .line 108
    .line 109
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_a

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v4, v12

    .line 121
    :goto_6
    and-int/lit16 v12, v10, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_d

    .line 124
    .line 125
    and-int/lit8 v12, v11, 0x10

    .line 126
    .line 127
    if-nez v12, :cond_b

    .line 128
    .line 129
    move-object/from16 v12, p4

    .line 130
    .line 131
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move-object/from16 v12, p4

    .line 141
    .line 142
    :cond_c
    const/16 v13, 0x2000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v4, v13

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    move-object/from16 v12, p4

    .line 147
    .line 148
    :goto_8
    const/high16 v13, 0x30000

    .line 149
    .line 150
    and-int/2addr v13, v10

    .line 151
    if-nez v13, :cond_10

    .line 152
    .line 153
    and-int/lit8 v13, v11, 0x20

    .line 154
    .line 155
    if-nez v13, :cond_e

    .line 156
    .line 157
    move-wide/from16 v13, p5

    .line 158
    .line 159
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_f

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    move-wide/from16 v13, p5

    .line 169
    .line 170
    :cond_f
    const/high16 v15, 0x10000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v4, v15

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    move-wide/from16 v13, p5

    .line 175
    .line 176
    :goto_a
    const v15, 0x12493

    .line 177
    .line 178
    .line 179
    and-int/2addr v15, v4

    .line 180
    const v6, 0x12492

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move/from16 v17, v1

    .line 186
    .line 187
    if-eq v15, v6, :cond_11

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_b

    .line 191
    :cond_11
    move/from16 v6, v16

    .line 192
    .line 193
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 194
    .line 195
    invoke-interface {v0, v15, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_23

    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v6, v10, 0x1

    .line 205
    .line 206
    const v15, -0x380001

    .line 207
    .line 208
    .line 209
    const v18, -0x70001

    .line 210
    .line 211
    .line 212
    const v19, -0xe001

    .line 213
    .line 214
    .line 215
    if-eqz v6, :cond_16

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_12

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v5, v11, 0x10

    .line 228
    .line 229
    if-eqz v5, :cond_13

    .line 230
    .line 231
    and-int v4, v4, v19

    .line 232
    .line 233
    :cond_13
    and-int/lit8 v5, v11, 0x20

    .line 234
    .line 235
    if-eqz v5, :cond_14

    .line 236
    .line 237
    and-int v4, v4, v18

    .line 238
    .line 239
    :cond_14
    and-int/lit8 v5, v11, 0x40

    .line 240
    .line 241
    if-eqz v5, :cond_15

    .line 242
    .line 243
    and-int/2addr v4, v15

    .line 244
    :cond_15
    move v6, v4

    .line 245
    move v5, v7

    .line 246
    move/from16 v25, v9

    .line 247
    .line 248
    move-object v7, v12

    .line 249
    move-wide v14, v13

    .line 250
    move/from16 v4, p8

    .line 251
    .line 252
    move-object v13, v3

    .line 253
    move/from16 v3, p7

    .line 254
    .line 255
    goto/16 :goto_12

    .line 256
    .line 257
    :cond_16
    :goto_c
    if-eqz v17, :cond_17

    .line 258
    .line 259
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 260
    .line 261
    :cond_17
    if-eqz v5, :cond_18

    .line 262
    .line 263
    const/high16 v5, 0x41400000    # 12.0f

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_18
    move v5, v7

    .line 267
    :goto_d
    if-eqz v8, :cond_19

    .line 268
    .line 269
    const v6, 0x7fffffff

    .line 270
    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_19
    move v6, v9

    .line 274
    :goto_e
    and-int/lit8 v7, v11, 0x10

    .line 275
    .line 276
    if-eqz v7, :cond_1a

    .line 277
    .line 278
    sget-object v7, Lb67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lx57;

    .line 285
    .line 286
    invoke-interface {v7, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    and-int v4, v4, v19

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_1a
    move-object v7, v12

    .line 294
    :goto_f
    and-int/lit8 v8, v11, 0x20

    .line 295
    .line 296
    if-eqz v8, :cond_1b

    .line 297
    .line 298
    sget-object v8, Llx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Lfx6;

    .line 305
    .line 306
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget v9, Le7w0;->$stable:I

    .line 311
    .line 312
    invoke-virtual {v8, v0, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    and-int v4, v4, v18

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_1b
    move-wide v8, v13

    .line 320
    :goto_10
    and-int/lit8 v12, v11, 0x40

    .line 321
    .line 322
    if-eqz v12, :cond_1c

    .line 323
    .line 324
    and-int/2addr v4, v15

    .line 325
    const/4 v12, 0x5

    .line 326
    goto :goto_11

    .line 327
    :cond_1c
    move/from16 v12, p7

    .line 328
    .line 329
    :goto_11
    and-int/lit16 v13, v11, 0x80

    .line 330
    .line 331
    if-eqz v13, :cond_1d

    .line 332
    .line 333
    move-object v13, v3

    .line 334
    move/from16 v25, v6

    .line 335
    .line 336
    move-wide v14, v8

    .line 337
    move v3, v12

    .line 338
    move v6, v4

    .line 339
    move/from16 v4, v16

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1d
    move-object v13, v3

    .line 343
    move/from16 v25, v6

    .line 344
    .line 345
    move-wide v14, v8

    .line 346
    move v3, v12

    .line 347
    move v6, v4

    .line 348
    move/from16 v4, p8

    .line 349
    .line 350
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 351
    .line 352
    .line 353
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 354
    .line 355
    sget-object v8, Lb67;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    sget-object v9, Llec;->a:Llec;

    .line 362
    .line 363
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    const-string v9, "<this>"

    .line 368
    .line 369
    sget-object v12, Lpuz0;->a:Lpuz0;

    .line 370
    .line 371
    if-eqz v8, :cond_1f

    .line 372
    .line 373
    const v8, 0x21a6cfaf

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 380
    .line 381
    iget-object v8, v8, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 382
    .line 383
    invoke-static {v0}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_1e

    .line 392
    .line 393
    const v1, 0x21a7c00e

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lb210;->a:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lb210;->b:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lu310;

    .line 411
    .line 412
    invoke-static {v1, v0}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/4 v8, 0x1

    .line 417
    new-array v9, v8, [La110;

    .line 418
    .line 419
    aput-object v1, v9, v16

    .line 420
    .line 421
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_1e
    const v1, 0x21a9110f

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lb210;->a:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lb210;->k:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lu310;

    .line 447
    .line 448
    invoke-static {v1, v0}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/4 v8, 0x1

    .line 453
    new-array v9, v8, [La110;

    .line 454
    .line 455
    aput-object v1, v9, v16

    .line 456
    .line 457
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    const/4 v8, 0x1

    .line 468
    :goto_14
    move-object/from16 v18, v1

    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_1f
    const v1, 0x21aa74b6

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lb210;->a:Lkotlin/Lazy;

    .line 478
    .line 479
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lb210;->g:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lu310;

    .line 489
    .line 490
    invoke-static {v1, v0}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v8, 0x1

    .line 495
    new-array v9, v8, [La110;

    .line 496
    .line 497
    aput-object v1, v9, v16

    .line 498
    .line 499
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :goto_15
    invoke-static {v0}, Lng01;->a(Landroidx/compose/runtime/Composer;)Lig01;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    and-int/lit8 v9, v6, 0x70

    .line 516
    .line 517
    const/16 v8, 0x20

    .line 518
    .line 519
    if-ne v9, v8, :cond_20

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    :cond_20
    or-int v1, v1, v16

    .line 524
    .line 525
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-nez v1, :cond_21

    .line 530
    .line 531
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 532
    .line 533
    if-ne v8, v1, :cond_22

    .line 534
    .line 535
    :cond_21
    new-instance v8, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlText$1$1;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-direct {v8, v12, v2, v1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlText$1$1;-><init>(Lig01;Ljava/lang/String;Lhap;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    invoke-static {v0, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    const-wide v8, 0x100000000L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {v8, v9, v5}, Lw1f1;->f(JF)J

    .line 555
    .line 556
    .line 557
    move-result-wide v16

    .line 558
    sget-object v1, Lig01;->B:Lk621;

    .line 559
    .line 560
    shl-int/lit8 v1, v6, 0x3

    .line 561
    .line 562
    and-int/lit8 v1, v1, 0x70

    .line 563
    .line 564
    const/16 v8, 0x8

    .line 565
    .line 566
    or-int/2addr v1, v8

    .line 567
    shr-int/lit8 v8, v6, 0x9

    .line 568
    .line 569
    and-int/lit16 v8, v8, 0x380

    .line 570
    .line 571
    or-int v31, v1, v8

    .line 572
    .line 573
    and-int/lit16 v1, v6, 0x1c00

    .line 574
    .line 575
    const/high16 v8, 0x380000

    .line 576
    .line 577
    shl-int/lit8 v6, v6, 0x6

    .line 578
    .line 579
    and-int/2addr v6, v8

    .line 580
    or-int v32, v1, v6

    .line 581
    .line 582
    const v33, 0x2dfb0

    .line 583
    .line 584
    .line 585
    const-wide/16 v19, 0x0

    .line 586
    .line 587
    const-wide/16 v21, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v29, 0x0

    .line 598
    .line 599
    move-object/from16 v30, v0

    .line 600
    .line 601
    move-object/from16 v28, v7

    .line 602
    .line 603
    invoke-static/range {v12 .. v33}, Lbg01;->a(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;Landroidx/compose/runtime/Composer;III)V

    .line 604
    .line 605
    .line 606
    move v8, v3

    .line 607
    move v9, v4

    .line 608
    move v3, v5

    .line 609
    move-object v1, v13

    .line 610
    move-wide v6, v14

    .line 611
    move/from16 v4, v25

    .line 612
    .line 613
    move-object/from16 v5, v28

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_23
    move-object/from16 v30, v0

    .line 617
    .line 618
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 619
    .line 620
    .line 621
    move/from16 v8, p7

    .line 622
    .line 623
    move-object v1, v3

    .line 624
    move v3, v7

    .line 625
    move v4, v9

    .line 626
    move-object v5, v12

    .line 627
    move-wide v6, v13

    .line 628
    move/from16 v9, p8

    .line 629
    .line 630
    :goto_16
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    if-eqz v12, :cond_24

    .line 635
    .line 636
    new-instance v0, Lsl90;

    .line 637
    .line 638
    invoke-direct/range {v0 .. v11}, Lsl90;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZII)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_24
    return-void
.end method

.method public static final HtmlTextForK8AnimatedText-cd68TDI(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move/from16 v3, p9

    .line 4
    .line 5
    const-string v0, "html"

    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x17b8dc4f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p8

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    and-int/lit8 v0, p10, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v2, v3, 0x6

    .line 24
    .line 25
    move v4, v2

    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v2, v3, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object/from16 v2, p0

    .line 34
    .line 35
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v2, p0

    .line 47
    .line 48
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit8 v5, p10, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    or-int/lit16 v4, v4, 0x180

    .line 70
    .line 71
    :cond_5
    move/from16 v7, p2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    and-int/lit16 v7, v3, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    move/from16 v7, p2

    .line 79
    .line 80
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v8

    .line 92
    :goto_4
    and-int/lit8 v8, p10, 0x8

    .line 93
    .line 94
    if-eqz v8, :cond_9

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0xc00

    .line 97
    .line 98
    :cond_8
    move/from16 v10, p3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    and-int/lit16 v10, v3, 0xc00

    .line 102
    .line 103
    if-nez v10, :cond_8

    .line 104
    .line 105
    move/from16 v10, p3

    .line 106
    .line 107
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_a

    .line 112
    .line 113
    const/16 v11, 0x800

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/16 v11, 0x400

    .line 117
    .line 118
    :goto_5
    or-int/2addr v4, v11

    .line 119
    :goto_6
    and-int/lit16 v11, v3, 0x6000

    .line 120
    .line 121
    if-nez v11, :cond_d

    .line 122
    .line 123
    and-int/lit8 v11, p10, 0x10

    .line 124
    .line 125
    if-nez v11, :cond_b

    .line 126
    .line 127
    move-object/from16 v11, p4

    .line 128
    .line 129
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    const/16 v12, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move-object/from16 v11, p4

    .line 139
    .line 140
    :cond_c
    const/16 v12, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v4, v12

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v11, p4

    .line 145
    .line 146
    :goto_8
    const/high16 v12, 0x30000

    .line 147
    .line 148
    and-int/2addr v12, v3

    .line 149
    if-nez v12, :cond_10

    .line 150
    .line 151
    and-int/lit8 v12, p10, 0x20

    .line 152
    .line 153
    if-nez v12, :cond_e

    .line 154
    .line 155
    move-wide/from16 v12, p5

    .line 156
    .line 157
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_f

    .line 162
    .line 163
    const/high16 v14, 0x20000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move-wide/from16 v12, p5

    .line 167
    .line 168
    :cond_f
    const/high16 v14, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v4, v14

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    move-wide/from16 v12, p5

    .line 173
    .line 174
    :goto_a
    and-int/lit8 v14, p10, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v14, :cond_11

    .line 179
    .line 180
    or-int v4, v4, v16

    .line 181
    .line 182
    move/from16 v6, p7

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    and-int v16, v3, v16

    .line 186
    .line 187
    move/from16 v6, p7

    .line 188
    .line 189
    if-nez v16, :cond_13

    .line 190
    .line 191
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_12

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_b
    or-int v4, v4, v16

    .line 203
    .line 204
    :cond_13
    :goto_c
    const v16, 0x92493

    .line 205
    .line 206
    .line 207
    and-int v1, v4, v16

    .line 208
    .line 209
    move/from16 v16, v0

    .line 210
    .line 211
    const v0, 0x92492

    .line 212
    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    if-eq v1, v0, :cond_14

    .line 216
    .line 217
    move v0, v12

    .line 218
    goto :goto_d

    .line 219
    :cond_14
    const/4 v0, 0x0

    .line 220
    :goto_d
    and-int/lit8 v1, v4, 0x1

    .line 221
    .line 222
    invoke-interface {v15, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_26

    .line 227
    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v0, v3, 0x1

    .line 232
    .line 233
    const v1, -0x70001

    .line 234
    .line 235
    .line 236
    const v13, -0xe001

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_18

    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_15

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, p10, 0x10

    .line 252
    .line 253
    if-eqz v0, :cond_16

    .line 254
    .line 255
    and-int/2addr v4, v13

    .line 256
    :cond_16
    and-int/lit8 v0, p10, 0x20

    .line 257
    .line 258
    if-eqz v0, :cond_17

    .line 259
    .line 260
    and-int/2addr v4, v1

    .line 261
    :cond_17
    move-object v5, v2

    .line 262
    move v8, v4

    .line 263
    move v4, v6

    .line 264
    move v0, v7

    .line 265
    move v1, v10

    .line 266
    move-object/from16 v2, p4

    .line 267
    .line 268
    move-wide/from16 v6, p5

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_18
    :goto_e
    if-eqz v16, :cond_19

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_19
    move-object v0, v2

    .line 277
    :goto_f
    if-eqz v5, :cond_1a

    .line 278
    .line 279
    const/high16 v2, 0x41400000    # 12.0f

    .line 280
    .line 281
    move v7, v2

    .line 282
    :cond_1a
    if-eqz v8, :cond_1b

    .line 283
    .line 284
    const v2, 0x7fffffff

    .line 285
    .line 286
    .line 287
    move v10, v2

    .line 288
    :cond_1b
    and-int/lit8 v2, p10, 0x10

    .line 289
    .line 290
    if-eqz v2, :cond_1c

    .line 291
    .line 292
    sget-object v2, Lb67;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lx57;

    .line 299
    .line 300
    invoke-interface {v2, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    and-int/2addr v4, v13

    .line 305
    goto :goto_10

    .line 306
    :cond_1c
    move-object/from16 v2, p4

    .line 307
    .line 308
    :goto_10
    and-int/lit8 v5, p10, 0x20

    .line 309
    .line 310
    if-eqz v5, :cond_1d

    .line 311
    .line 312
    sget-object v5, Llx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lfx6;

    .line 319
    .line 320
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget v8, Le7w0;->$stable:I

    .line 325
    .line 326
    invoke-virtual {v5, v15, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v19

    .line 330
    and-int/2addr v1, v4

    .line 331
    move v4, v1

    .line 332
    goto :goto_11

    .line 333
    :cond_1d
    move-wide/from16 v19, p5

    .line 334
    .line 335
    :goto_11
    move-object v5, v0

    .line 336
    move v8, v4

    .line 337
    if-eqz v14, :cond_1e

    .line 338
    .line 339
    move v0, v7

    .line 340
    move v1, v10

    .line 341
    move-wide/from16 v6, v19

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    goto :goto_12

    .line 345
    :cond_1e
    move v4, v6

    .line 346
    move v0, v7

    .line 347
    move v1, v10

    .line 348
    move-wide/from16 v6, v19

    .line 349
    .line 350
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 351
    .line 352
    .line 353
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 354
    .line 355
    sget-object v10, Lb67;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    sget-object v13, Llec;->a:Llec;

    .line 362
    .line 363
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    const-string v13, "<this>"

    .line 368
    .line 369
    sget-object v14, Lpuz0;->a:Lpuz0;

    .line 370
    .line 371
    if-eqz v10, :cond_20

    .line 372
    .line 373
    const v10, 0x6e98a1c0

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    iget-object v10, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 380
    .line 381
    iget-object v10, v10, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    invoke-static {v15}, Lzdc;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_1f

    .line 394
    .line 395
    const v10, 0x6e99921f

    .line 396
    .line 397
    .line 398
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    sget-object v10, Lb210;->a:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v10, Lb210;->b:Lkotlin/Lazy;

    .line 407
    .line 408
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Lu310;

    .line 413
    .line 414
    invoke-static {v10, v15}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    new-array v11, v12, [La110;

    .line 419
    .line 420
    aput-object v10, v11, v16

    .line 421
    .line 422
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_1f
    const v10, 0x6e9ae6e1

    .line 431
    .line 432
    .line 433
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    sget-object v10, Lb210;->a:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v10, Lb210;->k:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Lu310;

    .line 448
    .line 449
    invoke-static {v10, v15}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    new-array v11, v12, [La110;

    .line 454
    .line 455
    aput-object v10, v11, v16

    .line 456
    .line 457
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_14
    move-object/from16 v19, v10

    .line 468
    .line 469
    goto :goto_15

    .line 470
    :cond_20
    const/16 v16, 0x0

    .line 471
    .line 472
    const v10, 0x6e9c4a69

    .line 473
    .line 474
    .line 475
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    sget-object v10, Lb210;->a:Lkotlin/Lazy;

    .line 479
    .line 480
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object v10, Lb210;->g:Lkotlin/Lazy;

    .line 484
    .line 485
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Lu310;

    .line 490
    .line 491
    invoke-static {v10, v15}, Lw310;->a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    new-array v11, v12, [La110;

    .line 496
    .line 497
    aput-object v10, v11, v16

    .line 498
    .line 499
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :goto_15
    invoke-static {v15}, Lng01;->a(Landroidx/compose/runtime/Composer;)Lig01;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 516
    .line 517
    if-ne v11, v13, :cond_21

    .line 518
    .line 519
    const-string v11, ""

    .line 520
    .line 521
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_21
    move-object/from16 v20, v11

    .line 529
    .line 530
    check-cast v20, Lfti0;

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    move-object v14, v10

    .line 534
    invoke-static {v11, v15, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    const/16 v12, 0xc8

    .line 539
    .line 540
    move-object/from16 p5, v14

    .line 541
    .line 542
    const/4 v14, 0x6

    .line 543
    move/from16 p0, v1

    .line 544
    .line 545
    move/from16 v1, v16

    .line 546
    .line 547
    invoke-static {v12, v1, v11, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    sget-object v12, Ldez0;->b:Ldez0;

    .line 552
    .line 553
    move-object/from16 v22, v2

    .line 554
    .line 555
    const-wide/16 v1, 0x0

    .line 556
    .line 557
    const/4 v14, 0x4

    .line 558
    invoke-static {v11, v12, v1, v2, v14}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v2, 0x0

    .line 563
    const/16 v16, 0x11b8

    .line 564
    .line 565
    const/16 v17, 0x8

    .line 566
    .line 567
    const/high16 v11, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    move-object v2, v13

    .line 572
    move-object v13, v1

    .line 573
    move-object v1, v2

    .line 574
    move-object/from16 v2, p5

    .line 575
    .line 576
    const/16 v21, 0x6

    .line 577
    .line 578
    const/16 v23, 0x1

    .line 579
    .line 580
    invoke-static/range {v10 .. v17}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    const/high16 v12, 0x380000

    .line 589
    .line 590
    and-int v13, v8, v12

    .line 591
    .line 592
    const/high16 v14, 0x100000

    .line 593
    .line 594
    if-ne v13, v14, :cond_22

    .line 595
    .line 596
    move/from16 v13, v23

    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_22
    const/4 v13, 0x0

    .line 600
    :goto_16
    and-int/lit8 v14, v8, 0x70

    .line 601
    .line 602
    move/from16 v16, v12

    .line 603
    .line 604
    const/16 v12, 0x20

    .line 605
    .line 606
    if-ne v14, v12, :cond_23

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_23
    const/16 v23, 0x0

    .line 610
    .line 611
    :goto_17
    or-int v12, v13, v23

    .line 612
    .line 613
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    or-int/2addr v12, v13

    .line 618
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    or-int/2addr v12, v13

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    if-nez v12, :cond_25

    .line 628
    .line 629
    if-ne v13, v1, :cond_24

    .line 630
    .line 631
    goto :goto_18

    .line 632
    :cond_24
    move-object v14, v2

    .line 633
    move v2, v4

    .line 634
    move-object v1, v9

    .line 635
    goto :goto_19

    .line 636
    :cond_25
    :goto_18
    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    move-object/from16 p2, v1

    .line 640
    .line 641
    move-object/from16 p5, v2

    .line 642
    .line 643
    move/from16 p3, v4

    .line 644
    .line 645
    move-object/from16 p4, v9

    .line 646
    .line 647
    move-object/from16 p6, v10

    .line 648
    .line 649
    move-object/from16 p8, v12

    .line 650
    .line 651
    move-object/from16 p7, v20

    .line 652
    .line 653
    invoke-direct/range {p2 .. p8}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$HtmlTextForK8AnimatedText$1$1;-><init>(ZLjava/lang/String;Lig01;Ld461;Lfti0;Lhap;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v13, p2

    .line 657
    .line 658
    move/from16 v2, p3

    .line 659
    .line 660
    move-object/from16 v1, p4

    .line 661
    .line 662
    move-object/from16 v14, p5

    .line 663
    .line 664
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_19
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    invoke-static {v1, v11, v13, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 670
    .line 671
    .line 672
    const-wide v9, 0x100000000L

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    invoke-static {v9, v10, v0}, Lw1f1;->f(JF)J

    .line 678
    .line 679
    .line 680
    move-result-wide v9

    .line 681
    sget-object v4, Lig01;->B:Lk621;

    .line 682
    .line 683
    shl-int/lit8 v4, v8, 0x3

    .line 684
    .line 685
    and-int/lit8 v4, v4, 0x70

    .line 686
    .line 687
    const/16 v11, 0x8

    .line 688
    .line 689
    or-int/2addr v4, v11

    .line 690
    shr-int/lit8 v11, v8, 0x9

    .line 691
    .line 692
    and-int/lit16 v11, v11, 0x380

    .line 693
    .line 694
    or-int v23, v4, v11

    .line 695
    .line 696
    and-int/lit16 v4, v8, 0x1c00

    .line 697
    .line 698
    shl-int/lit8 v8, v8, 0x6

    .line 699
    .line 700
    and-int v8, v8, v16

    .line 701
    .line 702
    or-int v24, v4, v8

    .line 703
    .line 704
    const v25, 0x2dfb0

    .line 705
    .line 706
    .line 707
    const-wide/16 v11, 0x0

    .line 708
    .line 709
    move-object v4, v14

    .line 710
    const-wide/16 v13, 0x0

    .line 711
    .line 712
    move-object/from16 v20, v22

    .line 713
    .line 714
    move-object/from16 v22, v15

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-wide v8, v9

    .line 722
    move-object/from16 v10, v19

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    move/from16 v17, p0

    .line 729
    .line 730
    invoke-static/range {v4 .. v25}, Lbg01;->a(Lig01;Landroidx/compose/ui/Modifier;JJLm210;JJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Liy60;Landroidx/compose/runtime/Composer;III)V

    .line 731
    .line 732
    .line 733
    move v1, v0

    .line 734
    move v10, v2

    .line 735
    move-object v8, v5

    .line 736
    move-wide v5, v6

    .line 737
    move/from16 v2, v17

    .line 738
    .line 739
    move-object/from16 v7, v20

    .line 740
    .line 741
    goto :goto_1a

    .line 742
    :cond_26
    move-object v1, v9

    .line 743
    move-object/from16 v22, v15

    .line 744
    .line 745
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 746
    .line 747
    .line 748
    move-object v8, v2

    .line 749
    move v1, v7

    .line 750
    move v2, v10

    .line 751
    move-object/from16 v7, p4

    .line 752
    .line 753
    move v10, v6

    .line 754
    move-wide/from16 v5, p5

    .line 755
    .line 756
    :goto_1a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    if-eqz v11, :cond_27

    .line 761
    .line 762
    new-instance v0, Lpl90;

    .line 763
    .line 764
    move-object/from16 v9, p1

    .line 765
    .line 766
    move/from16 v4, p10

    .line 767
    .line 768
    invoke-direct/range {v0 .. v10}, Lpl90;-><init>(FIIIJLa1f1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_27
    return-void
.end method

.method private static final HtmlTextForK8AnimatedText_cd68TDI$lambda$1(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final HtmlTextForK8AnimatedText_cd68TDI$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final HtmlTextForK8AnimatedText_cd68TDI$lambda$3(Ld461;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final HtmlTextForK8AnimatedText_cd68TDI$lambda$5(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText-cd68TDI(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final HtmlText_esNhYhw$lambda$1(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v12, p10

    .line 21
    .line 22
    move-object/from16 v10, p11

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlText-esNhYhw(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZLandroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final K8AnimatedText-uDo3WH8(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;Z",
            "Landroidx/compose/ui/Modifier;",
            "JF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const-string v2, "data"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x184a44c8

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v0

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit8 v3, p8, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v5, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v6

    .line 81
    :goto_4
    and-int/lit16 v6, v0, 0xc00

    .line 82
    .line 83
    if-nez v6, :cond_9

    .line 84
    .line 85
    and-int/lit8 v6, p8, 0x8

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-wide/from16 v6, p3

    .line 90
    .line 91
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-wide/from16 v6, p3

    .line 101
    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v8

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-wide/from16 v6, p3

    .line 107
    .line 108
    :goto_6
    and-int/lit8 v8, p8, 0x10

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    or-int/lit16 v2, v2, 0x6000

    .line 113
    .line 114
    :cond_a
    move/from16 v11, p5

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    and-int/lit16 v11, v0, 0x6000

    .line 118
    .line 119
    if-nez v11, :cond_a

    .line 120
    .line 121
    move/from16 v11, p5

    .line 122
    .line 123
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_c

    .line 128
    .line 129
    const/16 v12, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v2, v12

    .line 135
    :goto_8
    and-int/lit16 v12, v2, 0x2493

    .line 136
    .line 137
    const/16 v13, 0x2492

    .line 138
    .line 139
    if-eq v12, v13, :cond_d

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    const/4 v12, 0x0

    .line 144
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 145
    .line 146
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_24

    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v12, v0, 0x1

    .line 156
    .line 157
    if-eqz v12, :cond_10

    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_e

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v3, p8, 0x8

    .line 170
    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    and-int/lit16 v2, v2, -0x1c01

    .line 174
    .line 175
    :cond_f
    move v3, v2

    .line 176
    move-object v2, v5

    .line 177
    move-wide v7, v6

    .line 178
    goto :goto_e

    .line 179
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 180
    .line 181
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_11
    move-object v3, v5

    .line 185
    :goto_b
    and-int/lit8 v5, p8, 0x8

    .line 186
    .line 187
    if-eqz v5, :cond_12

    .line 188
    .line 189
    sget-object v5, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lfx6;

    .line 196
    .line 197
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget v6, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v5, v10, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    and-int/lit16 v2, v2, -0x1c01

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move-wide v5, v6

    .line 211
    :goto_c
    if-eqz v8, :cond_13

    .line 212
    .line 213
    const/high16 v7, 0x41400000    # 12.0f

    .line 214
    .line 215
    move-object v8, v3

    .line 216
    move v3, v2

    .line 217
    move-object v2, v8

    .line 218
    move v11, v7

    .line 219
    :goto_d
    move-wide v7, v5

    .line 220
    goto :goto_e

    .line 221
    :cond_13
    move-object v7, v3

    .line 222
    move v3, v2

    .line 223
    move-object v2, v7

    .line 224
    goto :goto_d

    .line 225
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 226
    .line 227
    .line 228
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-ne v5, v6, :cond_14

    .line 237
    .line 238
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 239
    .line 240
    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 241
    .line 242
    .line 243
    move-object v12, v1

    .line 244
    check-cast v12, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_14
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 253
    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    if-ne v12, v6, :cond_15

    .line 259
    .line 260
    invoke-static {v1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->preProcessAnimatedText(Ljava/util/List;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->spannedTextToString(Ljava/util/List;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_15
    check-cast v12, Lfti0;

    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-ne v13, v6, :cond_16

    .line 282
    .line 283
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_16
    check-cast v13, Lfti0;

    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-ne v15, v6, :cond_17

    .line 299
    .line 300
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 301
    .line 302
    invoke-static {v15, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_17
    check-cast v15, Lkqp;

    .line 310
    .line 311
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    and-int/lit8 v0, v3, 0x70

    .line 316
    .line 317
    if-ne v0, v4, :cond_18

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_f

    .line 321
    :cond_18
    const/4 v0, 0x0

    .line 322
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move/from16 p2, v0

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    if-nez p2, :cond_19

    .line 330
    .line 331
    if-ne v4, v6, :cond_1a

    .line 332
    .line 333
    :cond_19
    new-instance v4, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$1$1;

    .line 334
    .line 335
    invoke-direct {v4, v9, v13, v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$1$1;-><init>(ZLfti0;Lhap;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-static {v10, v14, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$5(Lfti0;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_22

    .line 351
    .line 352
    const v4, -0x553a6501

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const/4 v13, 0x0

    .line 363
    :goto_10
    if-ge v13, v4, :cond_21

    .line 364
    .line 365
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v16, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Color:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_1b

    .line 386
    .line 387
    const v0, -0x55382f9e

    .line 388
    .line 389
    .line 390
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v14, v10, v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->animateColorChunk(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_1b
    const/4 v0, 0x0

    .line 402
    const v1, -0x55375d66

    .line 403
    .line 404
    .line 405
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    :goto_11
    invoke-virtual {v14}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v16, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Underline:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 416
    .line 417
    invoke-virtual/range {v16 .. v16}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_1e

    .line 426
    .line 427
    invoke-virtual {v14}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v16, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Highlight:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v16}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    goto :goto_13

    .line 444
    :cond_1c
    const v0, -0x55241940

    .line 445
    .line 446
    .line 447
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v6, :cond_1d

    .line 455
    .line 456
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$3$1;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-direct {v0, v5, v12, v1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$3$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_1d
    const/4 v1, 0x0

    .line 467
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    const/4 v14, 0x3

    .line 470
    invoke-static {v15, v1, v1, v0, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 471
    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v18, v5

    .line 477
    .line 478
    move-object/from16 v20, v12

    .line 479
    .line 480
    move/from16 v19, v13

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    goto :goto_16

    .line 484
    :cond_1e
    :goto_13
    const v0, -0x55342881

    .line 485
    .line 486
    .line 487
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    or-int/2addr v0, v1

    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-nez v0, :cond_20

    .line 504
    .line 505
    if-ne v1, v6, :cond_1f

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_1f
    move-object/from16 v18, v5

    .line 509
    .line 510
    move-object/from16 v20, v12

    .line 511
    .line 512
    move/from16 v19, v13

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_20
    :goto_14
    new-instance v16, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move-object/from16 v18, v5

    .line 520
    .line 521
    move-object/from16 v20, v12

    .line 522
    .line 523
    move/from16 v19, v13

    .line 524
    .line 525
    move-object/from16 v17, v14

    .line 526
    .line 527
    invoke-direct/range {v16 .. v21}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$K8AnimatedText$2$1;-><init>(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILfti0;Lhap;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v16

    .line 531
    .line 532
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    const/4 v14, 0x3

    .line 539
    invoke-static {v15, v0, v0, v1, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 540
    .line 541
    .line 542
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_16
    add-int/lit8 v13, v19, 0x1

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v5, v18

    .line 550
    .line 551
    move-object/from16 v12, v20

    .line 552
    .line 553
    goto/16 :goto_10

    .line 554
    .line 555
    :cond_21
    move-object/from16 v20, v12

    .line 556
    .line 557
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_22
    move-object/from16 v20, v12

    .line 562
    .line 563
    const v0, -0x55212106

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_17
    invoke-static/range {v20 .. v20}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$2(Lfti0;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-lez v0, :cond_23

    .line 581
    .line 582
    const v0, -0x5520660e

    .line 583
    .line 584
    .line 585
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {v20 .. v20}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$2(Lfti0;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    shr-int/lit8 v1, v3, 0x6

    .line 593
    .line 594
    and-int/lit16 v1, v1, 0x38e

    .line 595
    .line 596
    const/high16 v4, 0x70000

    .line 597
    .line 598
    shl-int/lit8 v5, v3, 0x6

    .line 599
    .line 600
    and-int/2addr v4, v5

    .line 601
    or-int/2addr v1, v4

    .line 602
    shl-int/lit8 v3, v3, 0xf

    .line 603
    .line 604
    const/high16 v4, 0x380000

    .line 605
    .line 606
    and-int/2addr v3, v4

    .line 607
    or-int/2addr v1, v3

    .line 608
    const/16 v12, 0x18

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    move-object v3, v0

    .line 613
    move v4, v11

    .line 614
    move v11, v1

    .line 615
    invoke-static/range {v2 .. v12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText-cd68TDI(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZLandroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_23
    move v4, v11

    .line 623
    const v0, -0x551d6006

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    :goto_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 633
    .line 634
    move-object v3, v2

    .line 635
    move v6, v4

    .line 636
    move-wide v4, v7

    .line 637
    goto :goto_19

    .line 638
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 639
    .line 640
    .line 641
    move-object v3, v5

    .line 642
    move-wide v4, v6

    .line 643
    move v6, v11

    .line 644
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-eqz v9, :cond_25

    .line 649
    .line 650
    new-instance v0, Lql90;

    .line 651
    .line 652
    move-object/from16 v1, p0

    .line 653
    .line 654
    move/from16 v2, p1

    .line 655
    .line 656
    move/from16 v7, p7

    .line 657
    .line 658
    move/from16 v8, p8

    .line 659
    .line 660
    invoke-direct/range {v0 .. v8}, Lql90;-><init>(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFII)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    :cond_25
    return-void
.end method

.method private static final K8AnimatedText_uDo3WH8$lambda$10(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText-uDo3WH8(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final K8AnimatedText_uDo3WH8$lambda$2(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8AnimatedText_uDo3WH8$lambda$3(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K8AnimatedText_uDo3WH8$lambda$5(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final K8AnimatedText_uDo3WH8$lambda$6(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xea44175

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p10

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v1, v12, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v4, v11, 0x6

    .line 26
    .line 27
    move v5, v4

    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v4, v11, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v4, p0

    .line 49
    .line 50
    move v5, v11

    .line 51
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v11, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    and-int/lit8 v6, v12, 0x4

    .line 72
    .line 73
    move-wide/from16 v8, p2

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v8, p2

    .line 91
    .line 92
    :goto_4
    and-int/lit16 v6, v11, 0xc00

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    and-int/lit8 v6, v12, 0x8

    .line 97
    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object/from16 v6, p4

    .line 112
    .line 113
    :cond_8
    const/16 v10, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v5, v10

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v6, p4

    .line 118
    .line 119
    :goto_6
    and-int/lit8 v10, v12, 0x10

    .line 120
    .line 121
    if-eqz v10, :cond_b

    .line 122
    .line 123
    or-int/lit16 v5, v5, 0x6000

    .line 124
    .line 125
    :cond_a
    move-object/from16 v13, p5

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    and-int/lit16 v13, v11, 0x6000

    .line 129
    .line 130
    if-nez v13, :cond_a

    .line 131
    .line 132
    move-object/from16 v13, p5

    .line 133
    .line 134
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v5, v14

    .line 146
    :goto_8
    and-int/lit8 v14, v12, 0x20

    .line 147
    .line 148
    const/high16 v15, 0x30000

    .line 149
    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    or-int/2addr v5, v15

    .line 153
    :cond_d
    move/from16 v15, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    and-int/2addr v15, v11

    .line 157
    if-nez v15, :cond_d

    .line 158
    .line 159
    move/from16 v15, p6

    .line 160
    .line 161
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_f

    .line 166
    .line 167
    const/high16 v16, 0x20000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v16, 0x10000

    .line 171
    .line 172
    :goto_9
    or-int v5, v5, v16

    .line 173
    .line 174
    :goto_a
    and-int/lit8 v16, v12, 0x40

    .line 175
    .line 176
    const/high16 v17, 0x180000

    .line 177
    .line 178
    if-eqz v16, :cond_10

    .line 179
    .line 180
    or-int v5, v5, v17

    .line 181
    .line 182
    move/from16 v7, p7

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_10
    and-int v17, v11, v17

    .line 186
    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    if-nez v17, :cond_12

    .line 190
    .line 191
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_11

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_b
    or-int v5, v5, v17

    .line 203
    .line 204
    :cond_12
    :goto_c
    and-int/lit16 v3, v12, 0x80

    .line 205
    .line 206
    const/high16 v18, 0xc00000

    .line 207
    .line 208
    if-eqz v3, :cond_14

    .line 209
    .line 210
    or-int v5, v5, v18

    .line 211
    .line 212
    :cond_13
    move/from16 v18, v1

    .line 213
    .line 214
    move-object/from16 v1, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_14
    and-int v18, v11, v18

    .line 218
    .line 219
    if-nez v18, :cond_13

    .line 220
    .line 221
    move/from16 v18, v1

    .line 222
    .line 223
    move-object/from16 v1, p8

    .line 224
    .line 225
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_15

    .line 230
    .line 231
    const/high16 v19, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_15
    const/high16 v19, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v5, v5, v19

    .line 237
    .line 238
    :goto_e
    and-int/lit16 v1, v12, 0x100

    .line 239
    .line 240
    move/from16 v19, v1

    .line 241
    .line 242
    const/high16 v20, 0x6000000

    .line 243
    .line 244
    if-eqz v19, :cond_16

    .line 245
    .line 246
    or-int v5, v5, v20

    .line 247
    .line 248
    move/from16 v1, p9

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_16
    and-int v20, v11, v20

    .line 252
    .line 253
    move/from16 v1, p9

    .line 254
    .line 255
    if-nez v20, :cond_18

    .line 256
    .line 257
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_17

    .line 262
    .line 263
    const/high16 v21, 0x4000000

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_17
    const/high16 v21, 0x2000000

    .line 267
    .line 268
    :goto_f
    or-int v5, v5, v21

    .line 269
    .line 270
    :cond_18
    :goto_10
    const v21, 0x2492493

    .line 271
    .line 272
    .line 273
    and-int v1, v5, v21

    .line 274
    .line 275
    move/from16 v21, v3

    .line 276
    .line 277
    const v3, 0x2492492

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    if-eq v1, v3, :cond_19

    .line 282
    .line 283
    move v1, v4

    .line 284
    goto :goto_11

    .line 285
    :cond_19
    const/4 v1, 0x0

    .line 286
    :goto_11
    and-int/lit8 v3, v5, 0x1

    .line 287
    .line 288
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_2c

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v11, 0x1

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    if-eqz v1, :cond_1d

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_1a

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v12, 0x4

    .line 313
    .line 314
    if-eqz v1, :cond_1b

    .line 315
    .line 316
    and-int/lit16 v5, v5, -0x381

    .line 317
    .line 318
    :cond_1b
    and-int/lit8 v1, v12, 0x8

    .line 319
    .line 320
    if-eqz v1, :cond_1c

    .line 321
    .line 322
    and-int/lit16 v5, v5, -0x1c01

    .line 323
    .line 324
    :cond_1c
    move-object/from16 v1, p0

    .line 325
    .line 326
    move-object/from16 v21, p8

    .line 327
    .line 328
    move-object/from16 v17, v6

    .line 329
    .line 330
    move/from16 v20, v7

    .line 331
    .line 332
    move-object/from16 v18, v13

    .line 333
    .line 334
    move/from16 v19, v15

    .line 335
    .line 336
    :goto_12
    const/high16 v7, 0x4000000

    .line 337
    .line 338
    const/4 v10, 0x4

    .line 339
    move v6, v5

    .line 340
    move/from16 v5, p9

    .line 341
    .line 342
    goto/16 :goto_17

    .line 343
    .line 344
    :cond_1d
    :goto_13
    if-eqz v18, :cond_1e

    .line 345
    .line 346
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 347
    .line 348
    goto :goto_14

    .line 349
    :cond_1e
    move-object/from16 v1, p0

    .line 350
    .line 351
    :goto_14
    and-int/lit8 v18, v12, 0x4

    .line 352
    .line 353
    if-eqz v18, :cond_1f

    .line 354
    .line 355
    sget-object v8, Llx6;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Lfx6;

    .line 362
    .line 363
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    sget v9, Le7w0;->$stable:I

    .line 368
    .line 369
    invoke-virtual {v8, v0, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    and-int/lit16 v5, v5, -0x381

    .line 374
    .line 375
    :cond_1f
    and-int/lit8 v18, v12, 0x8

    .line 376
    .line 377
    if-eqz v18, :cond_20

    .line 378
    .line 379
    sget-object v6, Lb67;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lx57;

    .line 386
    .line 387
    invoke-interface {v6, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    and-int/lit16 v5, v5, -0x1c01

    .line 392
    .line 393
    :cond_20
    if-eqz v10, :cond_21

    .line 394
    .line 395
    move-object v13, v3

    .line 396
    :cond_21
    if-eqz v14, :cond_22

    .line 397
    .line 398
    const v10, 0x7fffffff

    .line 399
    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_22
    move v10, v15

    .line 403
    :goto_15
    if-eqz v16, :cond_23

    .line 404
    .line 405
    move v7, v4

    .line 406
    :cond_23
    if-eqz v21, :cond_24

    .line 407
    .line 408
    move-object v14, v3

    .line 409
    goto :goto_16

    .line 410
    :cond_24
    move-object/from16 v14, p8

    .line 411
    .line 412
    :goto_16
    move-object/from16 v17, v6

    .line 413
    .line 414
    move/from16 v20, v7

    .line 415
    .line 416
    if-eqz v19, :cond_25

    .line 417
    .line 418
    move/from16 v19, v10

    .line 419
    .line 420
    move-object/from16 v18, v13

    .line 421
    .line 422
    move-object/from16 v21, v14

    .line 423
    .line 424
    const/high16 v7, 0x4000000

    .line 425
    .line 426
    const/4 v10, 0x4

    .line 427
    move v6, v5

    .line 428
    const/4 v5, 0x0

    .line 429
    goto :goto_17

    .line 430
    :cond_25
    move/from16 v19, v10

    .line 431
    .line 432
    move-object/from16 v18, v13

    .line 433
    .line 434
    move-object/from16 v21, v14

    .line 435
    .line 436
    goto :goto_12

    .line 437
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 438
    .line 439
    .line 440
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 441
    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 447
    .line 448
    if-ne v13, v14, :cond_26

    .line 449
    .line 450
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString;

    .line 451
    .line 452
    invoke-direct {v13, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_26
    check-cast v13, Lfti0;

    .line 463
    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    if-ne v15, v14, :cond_27

    .line 469
    .line 470
    new-instance v15, Landroidx/compose/ui/text/AnnotatedString;

    .line 471
    .line 472
    sget-object v16, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static/range {v16 .. v16}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-direct {v15, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_27
    check-cast v15, Lfti0;

    .line 489
    .line 490
    invoke-static {v3, v0, v4}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    const/16 v4, 0x14

    .line 495
    .line 496
    const/4 v10, 0x6

    .line 497
    move-object/from16 v23, v0

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    invoke-static {v4, v0, v3, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v0, Ldez0;->b:Ldez0;

    .line 505
    .line 506
    move v10, v5

    .line 507
    const-wide/16 v4, 0x0

    .line 508
    .line 509
    const/4 v2, 0x4

    .line 510
    invoke-static {v3, v0, v4, v5, v2}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/16 v2, 0x11b8

    .line 515
    .line 516
    const/16 v3, 0x8

    .line 517
    .line 518
    const/high16 v4, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    move-object/from16 p5, v0

    .line 524
    .line 525
    move/from16 p8, v2

    .line 526
    .line 527
    move/from16 p9, v3

    .line 528
    .line 529
    move/from16 p3, v4

    .line 530
    .line 531
    move/from16 p4, v5

    .line 532
    .line 533
    move-object/from16 p2, v7

    .line 534
    .line 535
    move-object/from16 p7, v23

    .line 536
    .line 537
    move-object/from16 p6, v24

    .line 538
    .line 539
    invoke-static/range {p2 .. p9}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object/from16 v2, p7

    .line 544
    .line 545
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/high16 v4, 0xe000000

    .line 550
    .line 551
    and-int/2addr v4, v6

    .line 552
    const/high16 v7, 0x4000000

    .line 553
    .line 554
    if-ne v4, v7, :cond_28

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    goto :goto_18

    .line 558
    :cond_28
    const/4 v4, 0x0

    .line 559
    :goto_18
    and-int/lit8 v5, v6, 0x70

    .line 560
    .line 561
    const/16 v7, 0x20

    .line 562
    .line 563
    if-ne v5, v7, :cond_29

    .line 564
    .line 565
    const/16 v16, 0x1

    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_29
    const/16 v16, 0x0

    .line 569
    .line 570
    :goto_19
    or-int v4, v4, v16

    .line 571
    .line 572
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-nez v4, :cond_2a

    .line 577
    .line 578
    if-ne v5, v14, :cond_2b

    .line 579
    .line 580
    :cond_2a
    new-instance v4, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;

    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    move-object/from16 p4, p1

    .line 584
    .line 585
    move-object/from16 p2, v4

    .line 586
    .line 587
    move-object/from16 p7, v5

    .line 588
    .line 589
    move/from16 p3, v10

    .line 590
    .line 591
    move-object/from16 p5, v13

    .line 592
    .line 593
    move-object/from16 p6, v15

    .line 594
    .line 595
    invoke-direct/range {p2 .. p7}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt$PWCommonTypeWriterText$1$1;-><init>(ZLjava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, p2

    .line 599
    .line 600
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 604
    .line 605
    invoke-static {v2, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$1(Lfti0;)Landroidx/compose/ui/text/AnnotatedString;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 619
    .line 620
    .line 621
    new-instance v22, Landroidx/compose/ui/text/j;

    .line 622
    .line 623
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$6(Ld461;)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 628
    .line 629
    .line 630
    move-result-wide v23

    .line 631
    const/16 v40, 0x0

    .line 632
    .line 633
    const v41, 0xfffe

    .line 634
    .line 635
    .line 636
    const-wide/16 v25, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const/16 v30, 0x0

    .line 645
    .line 646
    const/16 v31, 0x0

    .line 647
    .line 648
    const-wide/16 v32, 0x0

    .line 649
    .line 650
    const/16 v34, 0x0

    .line 651
    .line 652
    const/16 v35, 0x0

    .line 653
    .line 654
    const/16 v36, 0x0

    .line 655
    .line 656
    const-wide/16 v37, 0x0

    .line 657
    .line 658
    const/16 v39, 0x0

    .line 659
    .line 660
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v22

    .line 664
    .line 665
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    :try_start_0
    invoke-static {v15}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$4(Lfti0;)Landroidx/compose/ui/text/AnnotatedString;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    and-int/lit8 v0, v6, 0xe

    .line 686
    .line 687
    or-int/lit8 v0, v0, 0x30

    .line 688
    .line 689
    const-string v3, "K8AnimatedText_PWCommonTypeWriterText_PWCText_1"

    .line 690
    .line 691
    invoke-static {v0, v2, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    const v0, 0x1ffff80

    .line 696
    .line 697
    .line 698
    and-int v23, v6, v0

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    move-object/from16 v22, v2

    .line 703
    .line 704
    move-wide v15, v8

    .line 705
    invoke-static/range {v13 .. v24}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-wide v3, v15

    .line 709
    move-object/from16 v5, v17

    .line 710
    .line 711
    move-object/from16 v6, v18

    .line 712
    .line 713
    move/from16 v7, v19

    .line 714
    .line 715
    move/from16 v8, v20

    .line 716
    .line 717
    move-object/from16 v9, v21

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :catchall_0
    move-exception v0

    .line 721
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_2c
    move-object/from16 v22, v0

    .line 726
    .line 727
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 728
    .line 729
    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    move/from16 v10, p9

    .line 733
    .line 734
    move-object v5, v6

    .line 735
    move-wide v3, v8

    .line 736
    move-object v6, v13

    .line 737
    move-object/from16 v9, p8

    .line 738
    .line 739
    move v8, v7

    .line 740
    move v7, v15

    .line 741
    :goto_1a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    if-eqz v13, :cond_2d

    .line 746
    .line 747
    new-instance v0, Lrl90;

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    invoke-direct/range {v0 .. v12}, Lrl90;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZII)V

    .line 752
    .line 753
    .line 754
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    :cond_2d
    return-void
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$1(Lfti0;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$2(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$4(Lfti0;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$5(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$6(Ld461;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final PWCommonTypeWriterText_e0ubO78$lambda$9(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    move/from16 v13, p11

    .line 24
    .line 25
    move-object/from16 v11, p12

    .line 26
    .line 27
    invoke-static/range {v1 .. v13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText-e0ubO78(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZLandroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$9(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HtmlTextForK8AnimatedText_cd68TDI$lambda$1(Lfti0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText_cd68TDI$lambda$1(Lfti0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$HtmlTextForK8AnimatedText_cd68TDI$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText_cd68TDI$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$HtmlTextForK8AnimatedText_cd68TDI$lambda$3(Ld461;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText_cd68TDI$lambda$3(Ld461;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$K8AnimatedText_uDo3WH8$lambda$3(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$3(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$K8AnimatedText_uDo3WH8$lambda$6(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$6(Lfti0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$PWCommonTypeWriterText_e0ubO78$lambda$2(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$2(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$PWCommonTypeWriterText_e0ubO78$lambda$5(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->PWCommonTypeWriterText_e0ubO78$lambda$5(Lfti0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final animateColorChunk(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x21c5a627

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p2

    .line 26
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr p1, v4

    .line 36
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1, v8, v4}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move v4, v3

    .line 50
    sget-wide v2, Litj;->b:J

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getColor()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    const-string v5, "#1B2124"

    .line 59
    .line 60
    :cond_3
    invoke-static {v5}, Lcom/kmmpwpitara/ColorParserKt;->parseColor(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/16 v7, 0x1f4

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-static {v7, v4, p1, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v4, Ldez0;->b:Ldez0;

    .line 72
    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    invoke-static {p1, v4, v9, v10, v0}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v9, 0x1038

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-wide v4, v5

    .line 85
    move-object v6, p1

    .line 86
    invoke-static/range {v1 .. v10}, Lreg1;->a(Lfr70;JJLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->animateColorChunk$lambda$0(Ld461;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getOpeningTags()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "<font color=\"#"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, "\">"

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setIntermediateOpeningTags(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getClosingTags()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "</font>"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setIntermediateClosingTags(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    new-instance v0, Lol90;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2}, Lol90;-><init>(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method private static final animateColorChunk$lambda$0(Ld461;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Litj;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Litj;

    .line 6
    .line 7
    iget-wide v0, p0, Litj;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private static final animateColorChunk$lambda$1(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->animateColorChunk(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->K8AnimatedText_uDo3WH8$lambda$10(Ljava/util/List;ZLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlText_esNhYhw$lambda$1(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JIZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->HtmlTextForK8AnimatedText_cd68TDI$lambda$5(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/K8AnimatedTextKt;->animateColorChunk$lambda$1(Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final preProcessAnimatedText(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setPosition(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v1, v3

    .line 35
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Bold:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getOpeningTags()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "<b>"

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setOpeningTags(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getClosingTags()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "</b>"

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setClosingTags(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getTags()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->Italic:Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/kmmpwpitara/constants/K8AnimatedTextAnimationType;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getOpeningTags()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "<i>"

    .line 119
    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setOpeningTags(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getClosingTags()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, "</i>"

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setClosingTags(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getOpeningTags()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setIntermediateOpeningTags(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getClosingTags()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->setIntermediateClosingTags(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    return-object p0
.end method

.method public static final spannedTextToString(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "spannedText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getUpdatedText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getUpdatedText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getIntermediateOpeningTags()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lcom/kmmpwpitara/constants/K8AnimatedTextSpan;->getIntermediateClosingTags()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-static {v0, v3, v2, v1, v4}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p0, "\\n"

    .line 55
    .line 56
    const-string v1, "<br/>"

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
