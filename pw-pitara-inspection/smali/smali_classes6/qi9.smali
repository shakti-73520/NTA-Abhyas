.class public final synthetic Lqi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqi9;->a:I

    iput-object p2, p0, Lqi9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqi9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqi9;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lqi9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lqi9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 18
    .line 19
    check-cast v5, Letx;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$TrueCallerAppPresent;-><init>(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Ltoq0;->b:Ltoq0;

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Letx;->r(Ltoq0;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 56
    .line 57
    check-cast v5, Landroid/content/Context;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    and-int/lit8 v9, v8, 0x3

    .line 72
    .line 73
    if-eq v9, v3, :cond_1

    .line 74
    .line 75
    move v3, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v7

    .line 78
    :goto_0
    and-int/2addr v4, v8

    .line 79
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getSuccessStories()Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    const v2, 0x78a499aa

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const v4, 0x78a499ab

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;->getHeading()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;->getTestimonialCategory()Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryCategoryData;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryCategoryData;->getTestimonialsData()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    :cond_3
    sget-object v3, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    :cond_4
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    if-ne v8, v2, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v8, Lwj60;

    .line 144
    .line 145
    invoke-direct {v8, v5}, Lwj60;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static {v7, v1, v4, v3, v8}, Lmp80;->v(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_1
    check-cast v6, Lni9;

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    move-object/from16 v8, p2

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-int/lit8 v9, v8, 0x3

    .line 183
    .line 184
    if-eq v9, v3, :cond_8

    .line 185
    .line 186
    move v3, v4

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move v3, v7

    .line 189
    :goto_2
    and-int/2addr v4, v8

    .line 190
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_13

    .line 195
    .line 196
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 199
    .line 200
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v6}, Lni9;->E0()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v9, v6, Lni9;->h:Lq69;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v9, :cond_12

    .line 214
    .line 215
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-nez v5, :cond_9

    .line 228
    .line 229
    if-ne v11, v2, :cond_a

    .line 230
    .line 231
    :cond_9
    new-instance v11, Lri9;

    .line 232
    .line 233
    invoke-direct {v11, v6}, Lri9;-><init>(Lni9;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-nez v5, :cond_b

    .line 250
    .line 251
    if-ne v12, v2, :cond_c

    .line 252
    .line 253
    :cond_b
    new-instance v12, Lsi9;

    .line 254
    .line 255
    invoke-direct {v12, v6, v7}, Lsi9;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    or-int/2addr v5, v13

    .line 272
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v5, :cond_d

    .line 277
    .line 278
    if-ne v13, v2, :cond_e

    .line 279
    .line 280
    :cond_d
    new-instance v13, Lti9;

    .line 281
    .line 282
    invoke-direct {v13, v6, v3}, Lti9;-><init>(Lni9;Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 289
    .line 290
    iget-object v14, v6, Lni9;->j:Ln8c0;

    .line 291
    .line 292
    if-eqz v14, :cond_11

    .line 293
    .line 294
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    or-int/2addr v4, v5

    .line 303
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v4, :cond_f

    .line 308
    .line 309
    if-ne v5, v2, :cond_10

    .line 310
    .line 311
    :cond_f
    new-instance v5, Lui9;

    .line 312
    .line 313
    invoke-direct {v5, v7, v6, v3}, Lui9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    move-object v15, v5

    .line 320
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    sget v2, Lq69;->d:I

    .line 323
    .line 324
    const/16 v17, 0x40

    .line 325
    .line 326
    move-object/from16 v16, v1

    .line 327
    .line 328
    invoke-static/range {v8 .. v17}, Lyj9;->a(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_11
    const-string v1, "learn2EarnIntrator"

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v4

    .line 338
    :cond_12
    const-string v1, "batchPlusEvents"

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v4

    .line 344
    :cond_13
    move-object/from16 v16, v1

    .line 345
    .line 346
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
