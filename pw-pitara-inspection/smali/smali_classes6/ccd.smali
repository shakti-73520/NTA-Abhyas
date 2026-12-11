.class public final synthetic Lccd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccd;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Lmqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Liqv0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object/from16 v2, v16

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "CaResultScreen_CaResultScreen_PWCText_2"

    .line 82
    .line 83
    const/16 v3, 0x30

    .line 84
    .line 85
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object/from16 v2, p0

    .line 90
    .line 91
    iget-object v4, v2, Lccd;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getIntro()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v4, 0x0

    .line 101
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lc67;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ly57;

    .line 112
    .line 113
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lgx6;

    .line 124
    .line 125
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const/high16 v13, 0xc30000

    .line 134
    .line 135
    const/16 v14, 0x350

    .line 136
    .line 137
    move-object v10, v5

    .line 138
    move-object v5, v6

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object v11, v7

    .line 141
    const/4 v7, 0x1

    .line 142
    move-object v2, v4

    .line 143
    move-wide/from16 v24, v8

    .line 144
    .line 145
    move v9, v3

    .line 146
    move-wide/from16 v3, v24

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    move/from16 v17, v9

    .line 150
    .line 151
    const/4 v9, 0x2

    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v19, v11

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v15, v17

    .line 159
    .line 160
    move-object/from16 v22, v18

    .line 161
    .line 162
    move-object/from16 v23, v19

    .line 163
    .line 164
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Liqv0;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v21, 0x4

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "CaResultScreen_CaResultScreen_PWCText_3"

    .line 215
    .line 216
    invoke-static {v15, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v0, -0x5802f0a6

    .line 221
    .line 222
    .line 223
    const v2, -0x5802ebc7

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static {v0, v3, v2, v12}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v10, v22

    .line 232
    .line 233
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ly57;

    .line 238
    .line 239
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    :try_start_0
    sget v0, Lxdx0;->below_result_is_on_the_basis:I

    .line 250
    .line 251
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, " "

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 264
    .line 265
    const v0, -0x5802cd60

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3, v12, v0, v10}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ly57;

    .line 273
    .line 274
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :try_start_1
    sget v0, Lxdx0;->first_attempt:I

    .line 285
    .line 286
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v11, v23

    .line 298
    .line 299
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lgx6;

    .line 304
    .line 305
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    move-object v11, v12

    .line 314
    const/high16 v12, 0xc30000

    .line 315
    .line 316
    const/16 v13, 0x358

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x1

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x2

    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static/range {v1 .. v13}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0
.end method
