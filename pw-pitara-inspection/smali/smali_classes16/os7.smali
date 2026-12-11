.class public final synthetic Los7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic c:Lhr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lhr7;Ltoj0;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Los7;->a:Ltoj0;

    iput-object p3, p0, Los7;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p1, p0, Los7;->c:Lhr7;

    iput-object p4, p0, Los7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "navBackStackEntry"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v2, "mahapackData"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    const-string v2, "input"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "UTF-8"

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "decode(...)"

    .line 68
    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    sget-object v4, Lj840;->a:Ltf90;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->Companion:Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData$b;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lu2t;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_0
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;

    .line 100
    .line 101
    iget-object v4, v1, Los7;->a:Ltoj0;

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Ldlj0;->j()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    iget-object v5, v1, Los7;->b:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCheckoutVariant()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v5

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getCount()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object v9, v6

    .line 138
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getBatchName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v10, v7

    .line 143
    move-object v7, v8

    .line 144
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getPrice()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move-object v11, v9

    .line 149
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getDiscount()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    move-object v12, v10

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getTotalNavigationFee()F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/MahapackNavigationData;->getRedirectionType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v13, v1, Los7;->c:Lhr7;

    .line 163
    .line 164
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-nez v14, :cond_3

    .line 175
    .line 176
    if-ne v15, v2, :cond_4

    .line 177
    .line 178
    :cond_3
    new-instance v15, Lhs7;

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-direct {v15, v13, v14}, Lhs7;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    const v14, 0x18b4f386

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v15, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object/from16 p3, v0

    .line 204
    .line 205
    const v0, 0x33000c1f

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 209
    .line 210
    .line 211
    move-object/from16 p4, v5

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v0, v5

    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    if-ne v5, v2, :cond_5

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    move-object/from16 v16, v6

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    :goto_1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 236
    .line 237
    const-string v5, "clazz"

    .line 238
    .line 239
    move-object/from16 v16, v6

    .line 240
    .line 241
    const-class v6, Lilc;

    .line 242
    .line 243
    invoke-static {v0, v6, v14, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 260
    .line 261
    if-nez v5, :cond_7

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    :goto_2
    const/4 v6, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    :goto_3
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_2

    .line 271
    :goto_4
    invoke-virtual {v14, v0, v6, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 282
    .line 283
    .line 284
    move-object v14, v5

    .line 285
    check-cast v14, Lilc;

    .line 286
    .line 287
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v0, :cond_9

    .line 296
    .line 297
    if-ne v5, v2, :cond_a

    .line 298
    .line 299
    :cond_9
    new-instance v5, Lis7;

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    invoke-direct {v5, v4, v0}, Lis7;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    move-object v15, v5

    .line 309
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    move-object/from16 v6, v16

    .line 314
    .line 315
    move-object/from16 v16, v3

    .line 316
    .line 317
    move-object v3, v11

    .line 318
    iget-object v11, v1, Los7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-object v4, v12

    .line 323
    move-object/from16 v12, p3

    .line 324
    .line 325
    invoke-static/range {v3 .. v17}, Ludf0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lhr7;Lilc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    :goto_6
    return-object v0
.end method
