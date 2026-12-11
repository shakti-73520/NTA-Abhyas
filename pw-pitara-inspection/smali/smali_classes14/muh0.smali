.class public final synthetic Lmuh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$viewModel"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "params"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lorg/koin/core/parameter/ParametersHolder;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lg521;

    .line 26
    .line 27
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    const-class v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v5, v2

    .line 41
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 42
    .line 43
    const-class v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 55
    .line 56
    const-class v2, Lkaq;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Lkaq;

    .line 68
    .line 69
    const-class v2, Lnj20;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v8, v2

    .line 80
    check-cast v8, Lnj20;

    .line 81
    .line 82
    const-class v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 94
    .line 95
    const-class v2, Llj20;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v10, v2

    .line 106
    check-cast v10, Llj20;

    .line 107
    .line 108
    sget-object v2, La0c0;->a:La0c0;

    .line 109
    .line 110
    new-instance v11, Ltxh0$i;

    .line 111
    .line 112
    invoke-direct {v11, v0}, Ltxh0$i;-><init>(Lbl21;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v11}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    new-instance v12, Ltxh0$j;

    .line 120
    .line 121
    invoke-direct {v12, v0}, Ltxh0$j;-><init>(Lbl21;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v12}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    new-instance v13, Ltxh0$k;

    .line 129
    .line 130
    invoke-direct {v13, v0}, Ltxh0$k;-><init>(Lbl21;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v13}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    new-instance v14, Ltxh0$l;

    .line 138
    .line 139
    invoke-direct {v14, v0}, Ltxh0$l;-><init>(Lbl21;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v14}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-instance v15, Ltxh0$m;

    .line 147
    .line 148
    invoke-direct {v15, v0}, Ltxh0$m;-><init>(Lbl21;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v15}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    new-instance v4, Ltxh0$n;

    .line 156
    .line 157
    invoke-direct {v4, v0}, Ltxh0$n;-><init>(Lbl21;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    new-instance v4, Ltxh0$o;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Ltxh0$o;-><init>(Lbl21;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    new-instance v4, Ltxh0$p;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Ltxh0$p;-><init>(Lbl21;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    const-class v4, Ltk1;

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 p2, v3

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v19, v4

    .line 196
    .line 197
    check-cast v19, Ltk1;

    .line 198
    .line 199
    const-class v4, Lhbz0;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    check-cast v20, Lhbz0;

    .line 212
    .line 213
    const-class v4, Lnaq;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v21, v4

    .line 224
    .line 225
    check-cast v21, Lnaq;

    .line 226
    .line 227
    const-class v4, Luvh;

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v22, v4

    .line 238
    .line 239
    check-cast v22, Luvh;

    .line 240
    .line 241
    const-class v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 252
    .line 253
    new-instance v3, Ltxh0$q;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Ltxh0$q;-><init>(Lbl21;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    new-instance v3, Ltxh0$f;

    .line 263
    .line 264
    invoke-direct {v3, v0}, Ltxh0$f;-><init>(Lbl21;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 268
    .line 269
    .line 270
    move-result-object v24

    .line 271
    new-instance v3, Ltxh0$g;

    .line 272
    .line 273
    invoke-direct {v3, v0}, Ltxh0$g;-><init>(Lbl21;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    new-instance v3, Ltxh0$h;

    .line 281
    .line 282
    invoke-direct {v3, v0}, Ltxh0$h;-><init>(Lbl21;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 286
    .line 287
    .line 288
    move-result-object v26

    .line 289
    const-class v2, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v27, v2

    .line 301
    .line 302
    check-cast v27, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 303
    .line 304
    const-class v2, Loqf1;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v28, v0

    .line 315
    .line 316
    check-cast v28, Loqf1;

    .line 317
    .line 318
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    invoke-direct/range {v2 .. v28}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;-><init>(Lg521;Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;Lkaq;Lnj20;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;Llj20;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Ltk1;Lhbz0;Lnaq;Luvh;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/penpencil/checkoutOrderSummary/presentation/b;Loqf1;)V

    .line 323
    .line 324
    .line 325
    return-object v2
.end method
