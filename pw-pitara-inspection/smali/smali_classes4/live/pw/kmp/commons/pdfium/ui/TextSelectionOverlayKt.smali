.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0089\u0001\u0010\u0012\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001aW\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0006H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001aA\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006$\u00b2\u0006\u000e\u0010#\u001a\u00020\"8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;",
        "selectionRects",
        "Lbjl0;",
        "startHandleNorm",
        "endHandleNorm",
        "Lkotlin/Function1;",
        "",
        "onStartHandleDrag",
        "onEndHandleDrag",
        "Lkotlin/Function0;",
        "onCopy",
        "onSelectAll",
        "onDismiss",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "TextSelectionOverlay-T5mpnwQ",
        "(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "TextSelectionOverlay",
        "",
        "width",
        "height",
        "SelectionDragLayer-NgbUjwg",
        "(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "SelectionDragLayer",
        "position",
        "HandleCircle-9KIMszo",
        "(JLandroidx/compose/runtime/Composer;I)V",
        "HandleCircle",
        "Lh980;",
        "offset",
        "CopyToolbar-8f6pmRE",
        "(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "CopyToolbar",
        "Ln980;",
        "containerSize",
        "pw-pdfium_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final CopyToolbar-8f6pmRE(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x244a714b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v3, v6, 0x6

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v6

    .line 31
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p2

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    move-object/from16 v5, p3

    .line 54
    .line 55
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-object/from16 v5, p3

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    move-object/from16 v8, p4

    .line 75
    .line 76
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v3, v9

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move-object/from16 v8, p4

    .line 90
    .line 91
    :goto_6
    and-int/lit16 v9, v3, 0x493

    .line 92
    .line 93
    const/16 v10, 0x492

    .line 94
    .line 95
    if-eq v9, v10, :cond_8

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    const/4 v9, 0x0

    .line 100
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 101
    .line 102
    invoke-interface {v0, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_10

    .line 107
    .line 108
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v9, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lfx6;

    .line 117
    .line 118
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget v14, Lewv0;->$stable:I

    .line 123
    .line 124
    const/16 p5, 0x20

    .line 125
    .line 126
    invoke-virtual {v10, v0, v14}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lfx6;

    .line 135
    .line 136
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lfx6;

    .line 149
    .line 150
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget v10, Le7w0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v9, v0, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    sget-object v12, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    check-cast v17, Lhqv0;

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    check-cast v18, Lhqv0;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    and-int/lit8 v13, v3, 0xe

    .line 189
    .line 190
    if-ne v13, v4, :cond_9

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v16, :cond_a

    .line 202
    .line 203
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v4, v13, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v4, Lo0f1;

    .line 208
    .line 209
    invoke-direct {v4, v1, v2}, Lo0f1;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    invoke-static {v13, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 224
    .line 225
    .line 226
    move-result-object v21

    .line 227
    const-wide/16 v25, 0x0

    .line 228
    .line 229
    const/16 v27, 0x1c

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const-wide/16 v23, 0x0

    .line 234
    .line 235
    invoke-static/range {v19 .. v27}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v4, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    ushr-long v16, v7, p5

    .line 264
    .line 265
    xor-long v7, v7, v16

    .line 266
    .line 267
    long-to-int v4, v7

    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v8, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    if-eqz v16, :cond_f

    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_c

    .line 299
    .line 300
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    :goto_9
    move/from16 v37, v3

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_a
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v0, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lhqv0;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-static {v13, v1, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 370
    .line 371
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 372
    .line 373
    const/16 v6, 0x30

    .line 374
    .line 375
    invoke-static {v13, v12, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v12

    .line 383
    ushr-long v19, v12, p5

    .line 384
    .line 385
    xor-long v12, v12, v19

    .line 386
    .line 387
    long-to-int v12, v12

    .line 388
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    if-eqz v16, :cond_e

    .line 401
    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    if-eqz v16, :cond_d

    .line 410
    .line 411
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_b
    invoke-static {v0, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v0, v7, v0, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lqc71;->a:Lkotlin/Lazy;

    .line 431
    .line 432
    sget-object v1, Lyvz0;->a:Lyvz0;

    .line 433
    .line 434
    const-string v2, "<this>"

    .line 435
    .line 436
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lqc71;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ldz81;

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v3, v0, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    sget-object v8, Lgkc;->d:Lgkc;

    .line 453
    .line 454
    move-wide v5, v9

    .line 455
    sget-object v9, Lxjc;->d:Lxjc;

    .line 456
    .line 457
    sget-object v3, Lb67;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    check-cast v7, Lx57;

    .line 464
    .line 465
    invoke-interface {v7, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    new-instance v7, Litj;

    .line 470
    .line 471
    invoke-direct {v7, v14, v15}, Litj;-><init>(J)V

    .line 472
    .line 473
    .line 474
    shl-int/lit8 v12, v37, 0x9

    .line 475
    .line 476
    const v13, 0xe000

    .line 477
    .line 478
    .line 479
    and-int/2addr v12, v13

    .line 480
    or-int/lit16 v12, v12, 0x1b0

    .line 481
    .line 482
    const/16 v35, 0x0

    .line 483
    .line 484
    const v36, 0x1ffb7e1

    .line 485
    .line 486
    .line 487
    move-object/from16 v21, v7

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    move/from16 v33, v12

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    move-wide v15, v14

    .line 495
    const/4 v14, 0x0

    .line 496
    move-wide/from16 v16, v15

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    move-wide/from16 v19, v16

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    move-wide/from16 v22, v19

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    move-wide/from16 v23, v22

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    move-wide/from16 v24, v23

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    move-wide/from16 v25, v24

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    move-wide/from16 v26, v25

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move-wide/from16 v27, v26

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    move-wide/from16 v28, v27

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    move-wide/from16 v29, v28

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    move-wide/from16 v30, v29

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    move-wide/from16 v31, v30

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    move-wide/from16 v38, v31

    .line 548
    .line 549
    const/16 v31, 0x0

    .line 550
    .line 551
    const/16 v34, 0x0

    .line 552
    .line 553
    move-object/from16 v32, v0

    .line 554
    .line 555
    move v0, v4

    .line 556
    move-wide/from16 v40, v5

    .line 557
    .line 558
    move-wide/from16 v4, v38

    .line 559
    .line 560
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v6, v32

    .line 564
    .line 565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v7, Lqc71;->c:Lkotlin/Lazy;

    .line 569
    .line 570
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ldz81;

    .line 575
    .line 576
    invoke-static {v7, v6, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lx57;

    .line 585
    .line 586
    invoke-interface {v7, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    new-instance v7, Litj;

    .line 591
    .line 592
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 593
    .line 594
    .line 595
    shl-int/lit8 v4, v37, 0x6

    .line 596
    .line 597
    const v5, 0xe000

    .line 598
    .line 599
    .line 600
    and-int/2addr v4, v5

    .line 601
    or-int/lit16 v4, v4, 0x1b0

    .line 602
    .line 603
    move-object/from16 v21, v7

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    move-object/from16 v11, p3

    .line 607
    .line 608
    move/from16 v33, v4

    .line 609
    .line 610
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lqc71;->b:Lkotlin/Lazy;

    .line 617
    .line 618
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ldz81;

    .line 623
    .line 624
    invoke-static {v1, v6, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v18

    .line 628
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lx57;

    .line 633
    .line 634
    invoke-interface {v0, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    new-instance v0, Litj;

    .line 639
    .line 640
    move-wide/from16 v1, v40

    .line 641
    .line 642
    invoke-direct {v0, v1, v2}, Litj;-><init>(J)V

    .line 643
    .line 644
    .line 645
    shl-int/lit8 v1, v37, 0x3

    .line 646
    .line 647
    const v2, 0xe000

    .line 648
    .line 649
    .line 650
    and-int/2addr v1, v2

    .line 651
    or-int/lit16 v1, v1, 0x1b0

    .line 652
    .line 653
    move-object/from16 v11, p4

    .line 654
    .line 655
    move-object/from16 v21, v0

    .line 656
    .line 657
    move/from16 v33, v1

    .line 658
    .line 659
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 660
    .line 661
    .line 662
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v17

    .line 673
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v17

    .line 677
    :cond_10
    move-object/from16 v32, v0

    .line 678
    .line 679
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_c
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    if-eqz v7, :cond_11

    .line 687
    .line 688
    new-instance v0, Lp0f1;

    .line 689
    .line 690
    move-wide/from16 v1, p0

    .line 691
    .line 692
    move-object/from16 v3, p2

    .line 693
    .line 694
    move-object/from16 v4, p3

    .line 695
    .line 696
    move-object/from16 v5, p4

    .line 697
    .line 698
    move/from16 v6, p6

    .line 699
    .line 700
    invoke-direct/range {v0 .. v6}, Lp0f1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 701
    .line 702
    .line 703
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    :cond_11
    return-void
.end method

.method private static final CopyToolbar_8f6pmRE$lambda$0$0(JLhns;)Lh980;
    .locals 1

    .line 1
    const-string v0, "$this$offset"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lh980;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lh980;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method private static final CopyToolbar_8f6pmRE$lambda$2(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->CopyToolbar-8f6pmRE(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final HandleCircle-9KIMszo(JLandroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x6ac7b474

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v3, v2, :cond_2

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 36
    .line 37
    invoke-interface {p2, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v3, Lx7o;->h:Lu761;

    .line 46
    .line 47
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lhns;

    .line 52
    .line 53
    sget-object v6, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v2, v2

    .line 69
    div-float v2, v6, v2

    .line 70
    .line 71
    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sget-object v3, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lfx6;

    .line 82
    .line 83
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget v7, Lv1w0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v3, p2, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    and-int/lit8 v0, v0, 0xe

    .line 94
    .line 95
    if-ne v0, v1, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v4, v5

    .line 99
    :goto_3
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    or-int/2addr v0, v4

    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v1, v0, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v1, Lm0f1;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1, v2}, Lm0f1;-><init>(JF)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 135
    .line 136
    invoke-static {v0, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, p2, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    new-instance v0, Ln0f1;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p3}, Ln0f1;-><init>(JI)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method private static final HandleCircle_9KIMszo$lambda$1$0(JFLhns;)Lh980;
    .locals 4

    .line 1
    const-string v0, "$this$offset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p3, 0x20

    .line 7
    .line 8
    shr-long v0, p0, p3

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr v0, p2

    .line 16
    float-to-int p2, v0

    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p0, v0

    .line 23
    long-to-int p0, p0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-int p0, p0

    .line 29
    int-to-long p1, p2

    .line 30
    shl-long/2addr p1, p3

    .line 31
    int-to-long v2, p0

    .line 32
    and-long/2addr v0, v2

    .line 33
    or-long/2addr p1, v0

    .line 34
    new-instance p0, Lh980;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lh980;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method private static final HandleCircle_9KIMszo$lambda$2(JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->HandleCircle-9KIMszo(JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SelectionDragLayer-NgbUjwg(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0x6f95db04

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p8

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v9, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move/from16 v1, p0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v1, p0

    .line 38
    .line 39
    move v2, v9

    .line 40
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 41
    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    move/from16 v10, p1

    .line 45
    .line 46
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move/from16 v10, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v11, v9, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v11

    .line 77
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 78
    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v11

    .line 93
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v2, v11

    .line 109
    :cond_9
    const/high16 v11, 0x30000

    .line 110
    .line 111
    and-int/2addr v11, v9

    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v11

    .line 126
    :cond_b
    const v11, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v11, v2

    .line 130
    const v12, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    if-eq v11, v12, :cond_c

    .line 135
    .line 136
    move v11, v14

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/4 v11, 0x0

    .line 139
    :goto_8
    and-int/2addr v2, v14

    .line 140
    invoke-interface {v0, v2, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_f

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v2, Lx7o;->h:Lu761;

    .line 149
    .line 150
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lhns;

    .line 155
    .line 156
    sget-object v11, Llqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-interface {v2, v11}, Lhns;->toPx-0680j_4(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v11, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-instance v12, Lbjl0;

    .line 192
    .line 193
    invoke-direct {v12, v3, v4}, Lbjl0;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    new-instance v14, Lbjl0;

    .line 201
    .line 202
    invoke-direct {v14, v5, v6}, Lbjl0;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v7, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v8, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/high16 v4, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    or-int v16, v16, v17

    .line 236
    .line 237
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    or-int v16, v16, v17

    .line 242
    .line 243
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v16, v16, v17

    .line 248
    .line 249
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    or-int v16, v16, v17

    .line 254
    .line 255
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    or-int v16, v16, v17

    .line 260
    .line 261
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    or-int v16, v16, v17

    .line 266
    .line 267
    move-object/from16 v21, v1

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move/from16 v19, v2

    .line 274
    .line 275
    if-nez v16, :cond_d

    .line 276
    .line 277
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 278
    .line 279
    if-ne v1, v2, :cond_e

    .line 280
    .line 281
    :cond_d
    move-object/from16 v18, v14

    .line 282
    .line 283
    new-instance v14, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    move-object/from16 v17, v12

    .line 288
    .line 289
    move-object/from16 v20, v13

    .line 290
    .line 291
    invoke-direct/range {v14 .. v21}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;FLfti0;Lfti0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v14

    .line 298
    :cond_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 299
    .line 300
    invoke-static {v3, v4, v1}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-eqz v11, :cond_10

    .line 317
    .line 318
    new-instance v0, Lr0f1;

    .line 319
    .line 320
    move/from16 v1, p0

    .line 321
    .line 322
    move-wide/from16 v3, p2

    .line 323
    .line 324
    move v2, v10

    .line 325
    invoke-direct/range {v0 .. v9}, Lr0f1;-><init>(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_10
    return-void
.end method

.method private static final SelectionDragLayer_NgbUjwg$lambda$2(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v10

    move v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->SelectionDragLayer-NgbUjwg(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TextSelectionOverlay-T5mpnwQ(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    move/from16 v15, p12

    .line 14
    .line 15
    const-string v0, "selectionRects"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onStartHandleDrag"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onEndHandleDrag"

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onCopy"

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onSelectAll"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onDismiss"

    .line 41
    .line 42
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x2ba3a7e3

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p11

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    and-int/lit8 v2, v15, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v15

    .line 70
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    move-wide/from16 v3, p1

    .line 75
    .line 76
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v5, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v2, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-wide/from16 v3, p1

    .line 90
    .line 91
    :goto_3
    and-int/lit16 v5, v15, 0x180

    .line 92
    .line 93
    move-wide/from16 v11, p3

    .line 94
    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const/16 v5, 0x100

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v5, 0x80

    .line 107
    .line 108
    :goto_4
    or-int/2addr v2, v5

    .line 109
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 110
    .line 111
    if-nez v5, :cond_7

    .line 112
    .line 113
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const/16 v5, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v2, v5

    .line 125
    :cond_7
    and-int/lit16 v5, v15, 0x6000

    .line 126
    .line 127
    if-nez v5, :cond_9

    .line 128
    .line 129
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    const/16 v5, 0x4000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const/16 v5, 0x2000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v2, v5

    .line 141
    :cond_9
    const/high16 v5, 0x30000

    .line 142
    .line 143
    and-int/2addr v5, v15

    .line 144
    if-nez v5, :cond_b

    .line 145
    .line 146
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    const/high16 v5, 0x20000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    const/high16 v5, 0x10000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v5

    .line 158
    :cond_b
    const/high16 v5, 0x180000

    .line 159
    .line 160
    and-int/2addr v5, v15

    .line 161
    if-nez v5, :cond_d

    .line 162
    .line 163
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_c

    .line 168
    .line 169
    const/high16 v5, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/high16 v5, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v2, v5

    .line 175
    :cond_d
    const/high16 v5, 0xc00000

    .line 176
    .line 177
    and-int/2addr v5, v15

    .line 178
    if-nez v5, :cond_f

    .line 179
    .line 180
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    const/high16 v5, 0x800000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/high16 v5, 0x400000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v2, v5

    .line 192
    :cond_f
    move/from16 v5, p13

    .line 193
    .line 194
    and-int/lit16 v13, v5, 0x100

    .line 195
    .line 196
    const/high16 v14, 0x6000000

    .line 197
    .line 198
    if-eqz v13, :cond_11

    .line 199
    .line 200
    or-int/2addr v2, v14

    .line 201
    :cond_10
    move-object/from16 v14, p10

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    and-int/2addr v14, v15

    .line 205
    if-nez v14, :cond_10

    .line 206
    .line 207
    move-object/from16 v14, p10

    .line 208
    .line 209
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_12

    .line 214
    .line 215
    const/high16 v16, 0x4000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_12
    const/high16 v16, 0x2000000

    .line 219
    .line 220
    :goto_a
    or-int v2, v2, v16

    .line 221
    .line 222
    :goto_b
    const v16, 0x2492493

    .line 223
    .line 224
    .line 225
    and-int v1, v2, v16

    .line 226
    .line 227
    move/from16 p11, v2

    .line 228
    .line 229
    const v2, 0x2492492

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    if-eq v1, v2, :cond_13

    .line 235
    .line 236
    move/from16 v1, v16

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_13
    const/4 v1, 0x0

    .line 240
    :goto_c
    and-int/lit8 v2, p11, 0x1

    .line 241
    .line 242
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_17

    .line 247
    .line 248
    if-eqz v13, :cond_14

    .line 249
    .line 250
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_14
    move-object v1, v14

    .line 254
    :goto_d
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v2, v13, :cond_15

    .line 263
    .line 264
    const-wide/16 v2, 0x0

    .line 265
    .line 266
    invoke-static {v2, v3, v0}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_15
    check-cast v2, Lfti0;

    .line 271
    .line 272
    sget-object v3, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    sget-object v3, Lx7o;->h:Lu761;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lhns;

    .line 307
    .line 308
    move-object/from16 p10, v3

    .line 309
    .line 310
    const/high16 v3, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v16, v1

    .line 317
    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v1, v13, :cond_16

    .line 323
    .line 324
    new-instance v1, Lj0f1;

    .line 325
    .line 326
    invoke-direct {v1, v2}, Lj0f1;-><init>(Lfti0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static {v3, v1}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    move-object v1, v0

    .line 339
    new-instance v0, Lk0f1;

    .line 340
    .line 341
    move-object v15, v1

    .line 342
    move v13, v4

    .line 343
    move-wide v4, v11

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object v12, v2

    .line 347
    move-object v11, v10

    .line 348
    move-wide/from16 v2, p1

    .line 349
    .line 350
    move-object v10, v9

    .line 351
    move-object v9, v8

    .line 352
    move-object/from16 v8, p10

    .line 353
    .line 354
    invoke-direct/range {v0 .. v14}, Lk0f1;-><init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FF)V

    .line 355
    .line 356
    .line 357
    const v1, -0x3a647079

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/16 v6, 0xc00

    .line 365
    .line 366
    const/4 v7, 0x6

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x0

    .line 369
    move-object v5, v15

    .line 370
    move-object/from16 v1, v17

    .line 371
    .line 372
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v11, v16

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_17
    move-object v5, v0

    .line 379
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 380
    .line 381
    .line 382
    move-object v11, v14

    .line 383
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    if-eqz v14, :cond_18

    .line 388
    .line 389
    new-instance v0, Ll0f1;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-wide/from16 v2, p1

    .line 394
    .line 395
    move-wide/from16 v4, p3

    .line 396
    .line 397
    move-object/from16 v6, p5

    .line 398
    .line 399
    move-object/from16 v7, p6

    .line 400
    .line 401
    move-object/from16 v8, p7

    .line 402
    .line 403
    move-object/from16 v9, p8

    .line 404
    .line 405
    move-object/from16 v10, p9

    .line 406
    .line 407
    move/from16 v12, p12

    .line 408
    .line 409
    move/from16 v13, p13

    .line 410
    .line 411
    invoke-direct/range {v0 .. v13}, Ll0f1;-><init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_18
    return-void
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$1(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ln980;",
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
    check-cast p0, Ln980;

    .line 6
    .line 7
    iget-wide v0, p0, Ln980;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$2(Lfti0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ln980;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lbz3;->a(Lfti0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$3$0(Lfti0;Ln980;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-wide v0, p1, Ln980;->a:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$2(Lfti0;J)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$4(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FFLa9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    move-object/from16 v15, p15

    .line 6
    .line 7
    const-string v0, "$this$BoxWithConstraints"

    .line 8
    .line 9
    move-object/from16 v2, p14

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p16, 0x11

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v7

    .line 25
    :goto_0
    and-int/lit8 v2, p16, 0x1

    .line 26
    .line 27
    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    invoke-static/range {p11 .. p11}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$1(Lfti0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    shr-long v2, v2, v17

    .line 42
    .line 43
    long-to-int v0, v2

    .line 44
    int-to-float v2, v0

    .line 45
    invoke-static/range {p11 .. p11}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$1(Lfti0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide v18, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v3, v3, v18

    .line 55
    .line 56
    long-to-int v0, v3

    .line 57
    int-to-float v3, v0

    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    cmpg-float v0, v2, v20

    .line 61
    .line 62
    if-lez v0, :cond_9

    .line 63
    .line 64
    cmpg-float v0, v3, v20

    .line 65
    .line 66
    if-gtz v0, :cond_1

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    sget-object v0, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lfx6;

    .line 77
    .line 78
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v4, Lv1w0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v0, v15, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const v0, 0x3ea8f5c3    # 0.33f

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    or-int/2addr v0, v9

    .line 112
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    or-int/2addr v0, v9

    .line 117
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/2addr v0, v9

    .line 122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v9, v0, :cond_3

    .line 131
    .line 132
    :cond_2
    new-instance v0, Lq0f1;

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lq0f1;-><init>(Ljava/util/List;FFJ)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v9, v0

    .line 141
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    invoke-static {v8, v9, v15, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-wide/from16 v9, p1

    .line 150
    .line 151
    move-wide/from16 v11, p3

    .line 152
    .line 153
    move-object/from16 v13, p5

    .line 154
    .line 155
    move-object/from16 v14, p6

    .line 156
    .line 157
    move v8, v3

    .line 158
    move v0, v7

    .line 159
    move v7, v2

    .line 160
    invoke-static/range {v7 .. v16}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->SelectionDragLayer-NgbUjwg(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    shr-long v4, p1, v17

    .line 164
    .line 165
    long-to-int v1, v4

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    mul-float/2addr v1, v2

    .line 171
    and-long v4, p1, v18

    .line 172
    .line 173
    long-to-int v4, v4

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    mul-float/2addr v4, v3

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v7, v1

    .line 184
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v4, v1

    .line 189
    shl-long v7, v7, v17

    .line 190
    .line 191
    and-long v4, v4, v18

    .line 192
    .line 193
    or-long/2addr v4, v7

    .line 194
    invoke-static {v4, v5, v15, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->HandleCircle-9KIMszo(JLandroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    shr-long v4, p3, v17

    .line 198
    .line 199
    long-to-int v1, v4

    .line 200
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    mul-float/2addr v1, v2

    .line 205
    and-long v4, p3, v18

    .line 206
    .line 207
    long-to-int v4, v4

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    mul-float/2addr v4, v3

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    int-to-long v7, v1

    .line 218
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    int-to-long v4, v1

    .line 223
    shl-long v7, v7, v17

    .line 224
    .line 225
    and-long v4, v4, v18

    .line 226
    .line 227
    or-long/2addr v4, v7

    .line 228
    invoke-static {v4, v5, v15, v0}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->HandleCircle-9KIMszo(JLandroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_4

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 252
    .line 253
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getTop()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 268
    .line 269
    invoke-virtual {v5}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getTop()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    goto :goto_1

    .line 278
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_2
    if-eqz v1, :cond_6

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    :cond_6
    mul-float v20, v20, v3

    .line 289
    .line 290
    move/from16 v1, p12

    .line 291
    .line 292
    invoke-interface {v6, v1}, Lhns;->toPx-0680j_4(F)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    sub-float v1, v20, v1

    .line 297
    .line 298
    const/high16 v3, 0x40000000    # 2.0f

    .line 299
    .line 300
    div-float/2addr v2, v3

    .line 301
    move/from16 v3, p13

    .line 302
    .line 303
    invoke-interface {v6, v3}, Lhns;->toPx-0680j_4(F)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    sub-float/2addr v2, v3

    .line 308
    float-to-int v7, v2

    .line 309
    if-gez v7, :cond_7

    .line 310
    .line 311
    move v7, v0

    .line 312
    :cond_7
    float-to-int v1, v1

    .line 313
    if-gez v1, :cond_8

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    move v0, v1

    .line 317
    :goto_3
    int-to-long v1, v7

    .line 318
    shl-long v1, v1, v17

    .line 319
    .line 320
    int-to-long v3, v0

    .line 321
    and-long v3, v3, v18

    .line 322
    .line 323
    or-long/2addr v1, v3

    .line 324
    const/4 v0, 0x0

    .line 325
    move-object/from16 p2, p8

    .line 326
    .line 327
    move-object/from16 p3, p9

    .line 328
    .line 329
    move-object/from16 p4, p10

    .line 330
    .line 331
    move/from16 p6, v0

    .line 332
    .line 333
    move-wide/from16 p0, v1

    .line 334
    .line 335
    move-object/from16 p5, v15

    .line 336
    .line 337
    invoke-static/range {p0 .. p6}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->CopyToolbar-8f6pmRE(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_a
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$4$0$0(Ljava/util/List;FFJLx5v;)Lkotlin/Unit;
    .locals 12

    .line 1
    const-string v0, "$this$Canvas"

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 23
    .line 24
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getLeft()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, p1

    .line 29
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getTop()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, p2

    .line 34
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getRight()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, p1

    .line 39
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;->getBottom()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-float/2addr v0, p2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-long v5, v5

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    shl-long/2addr v5, v9

    .line 57
    const-wide v10, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v7, v10

    .line 63
    or-long/2addr v5, v7

    .line 64
    sub-float/2addr v4, v2

    .line 65
    sub-float/2addr v0, v3

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-long v2, v2

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v7, v0

    .line 76
    shl-long/2addr v2, v9

    .line 77
    and-long/2addr v7, v10

    .line 78
    or-long/2addr v2, v7

    .line 79
    const/4 v10, 0x0

    .line 80
    const/16 v11, 0x78

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    move-wide v4, v5

    .line 85
    move-wide v6, v2

    .line 86
    move-wide v2, p3

    .line 87
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final TextSelectionOverlay_T5mpnwQ$lambda$5(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v13

    move-object v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay-T5mpnwQ(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$5(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfti0;Ln980;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$3$0(Lfti0;Ln980;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FFLa9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$4(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhns;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;FFLa9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->SelectionDragLayer_NgbUjwg$lambda$2(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JFLhns;)Lh980;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->HandleCircle_9KIMszo$lambda$1$0(JFLhns;)Lh980;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;FFJLx5v;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->TextSelectionOverlay_T5mpnwQ$lambda$4$0$0(Ljava/util/List;FFJLx5v;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->HandleCircle_9KIMszo$lambda$2(JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(JLhns;)Lh980;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->CopyToolbar_8f6pmRE$lambda$0$0(JLhns;)Lh980;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->CopyToolbar_8f6pmRE$lambda$2(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
