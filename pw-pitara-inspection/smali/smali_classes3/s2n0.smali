.class public final Ls2n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;)Landroid/content/Intent;
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderSummaryDeepLinkArgs"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :try_start_0
    sget-object v2, Lj840;->a:Ltf90;

    .line 20
    .line 21
    const-class v3, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;

    .line 22
    .line 23
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "type"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lq841;->a:Lj741;

    .line 33
    .line 34
    invoke-static {v4, v3}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lu741;

    .line 39
    .line 40
    invoke-virtual {v2, v3, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    :goto_0
    new-instance v3, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v3, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getSource()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    move-object p0, p1

    .line 81
    :cond_0
    if-eqz p0, :cond_1

    .line 82
    .line 83
    const-string p1, "source"

    .line 84
    .line 85
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v1
.end method

.method public static b(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;)V
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbvm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p14

    .line 16
    .line 17
    const-string v9, "activity"

    .line 18
    .line 19
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v9, "cartItem"

    .line 23
    .line 24
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v10, "batchId"

    .line 28
    .line 29
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v11, "batchCohortId"

    .line 33
    .line 34
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v12, "typeId"

    .line 38
    .line 39
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "source"

    .line 43
    .line 44
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v14, "origin"

    .line 48
    .line 49
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v15, "boardName"

    .line 53
    .line 54
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v16, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;->g:I

    .line 58
    .line 59
    const-string v8, "context"

    .line 60
    .line 61
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Landroid/content/Intent;

    .line 110
    .line 111
    const-class v9, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

    .line 112
    .line 113
    invoke-direct {v8, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v10, "orderItem"

    .line 134
    .line 135
    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v0, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v10, "language_variant"

    .line 146
    .line 147
    move-object/from16 v11, p5

    .line 148
    .line 149
    invoke-direct {v4, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v11, "language_store_item"

    .line 155
    .line 156
    move-object/from16 v12, p6

    .line 157
    .line 158
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v12, "couponCode"

    .line 164
    .line 165
    move-object/from16 v15, p7

    .line 166
    .line 167
    invoke-direct {v11, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v12, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v13, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v14, "is_from_deep_link"

    .line 187
    .line 188
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v14, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v15, "isBatchPlusEnabled"

    .line 198
    .line 199
    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v15, Lkotlin/Pair;

    .line 207
    .line 208
    move-object/from16 p1, v0

    .line 209
    .line 210
    const-string v0, "has_come_from_vd_landing_deeplink"

    .line 211
    .line 212
    invoke-direct {v15, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v6, Lkotlin/Pair;

    .line 220
    .line 221
    move-object/from16 p2, v2

    .line 222
    .line 223
    const-string v2, "show_fbt_popup"

    .line 224
    .line 225
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lk5k0;->h()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v2, Lkotlin/Pair;

    .line 239
    .line 240
    move-object/from16 p3, v3

    .line 241
    .line 242
    const-string v3, "device_id"

    .line 243
    .line 244
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/16 v0, 0xf

    .line 248
    .line 249
    new-array v0, v0, [Lkotlin/Pair;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    aput-object v9, v0, v3

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    aput-object p2, v0, v3

    .line 256
    .line 257
    const/4 v3, 0x2

    .line 258
    aput-object p3, v0, v3

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    aput-object v7, v0, v3

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    aput-object p1, v0, v3

    .line 265
    .line 266
    const/4 v3, 0x5

    .line 267
    aput-object v4, v0, v3

    .line 268
    .line 269
    const/4 v3, 0x6

    .line 270
    aput-object v10, v0, v3

    .line 271
    .line 272
    const/4 v3, 0x7

    .line 273
    aput-object v11, v0, v3

    .line 274
    .line 275
    const/16 v3, 0x8

    .line 276
    .line 277
    aput-object v12, v0, v3

    .line 278
    .line 279
    const/16 v3, 0x9

    .line 280
    .line 281
    aput-object v5, v0, v3

    .line 282
    .line 283
    const/16 v3, 0xa

    .line 284
    .line 285
    aput-object v13, v0, v3

    .line 286
    .line 287
    const/16 v3, 0xb

    .line 288
    .line 289
    aput-object v14, v0, v3

    .line 290
    .line 291
    const/16 v3, 0xc

    .line 292
    .line 293
    aput-object v15, v0, v3

    .line 294
    .line 295
    const/16 v3, 0xd

    .line 296
    .line 297
    aput-object v6, v0, v3

    .line 298
    .line 299
    const/16 v3, 0xe

    .line 300
    .line 301
    aput-object v2, v0, v3

    .line 302
    .line 303
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v8, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    if-eqz p15, :cond_0

    .line 312
    .line 313
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 314
    .line 315
    const-class v3, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 316
    .line 317
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "type"

    .line 322
    .line 323
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lq841;->a:Lj741;

    .line 327
    .line 328
    invoke-static {v4, v3}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lu741;
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_1

    .line 333
    .line 334
    move-object/from16 v4, p15

    .line 335
    .line 336
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    goto :goto_1

    .line 341
    :catch_0
    move-exception v0

    .line 342
    goto :goto_0

    .line 343
    :catch_1
    move-exception v0

    .line 344
    move-object/from16 v4, p15

    .line 345
    .line 346
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    .line 348
    .line 349
    move-object v0, v2

    .line 350
    :goto_1
    if-eqz v0, :cond_1

    .line 351
    .line 352
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 353
    .line 354
    const-string v3, "videoPlayerUpsellPreview"

    .line 355
    .line 356
    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_0
    move-object/from16 v4, p15

    .line 361
    .line 362
    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->getUpsellImpressionId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_3

    .line 369
    .line 370
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_2

    .line 375
    .line 376
    move-object v2, v0

    .line 377
    :cond_2
    if-eqz v2, :cond_3

    .line 378
    .line 379
    const-string v0, "videoPlayerUpsellImpressionId"

    .line 380
    .line 381
    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    :cond_3
    invoke-virtual {v1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;I)V
    .locals 19

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v10, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v10, p7

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v13, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v13, p10

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v14, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v14, p11

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x4000

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v17, p14

    .line 43
    .line 44
    :goto_3
    const v1, 0x8000

    .line 45
    .line 46
    .line 47
    and-int/2addr v0, v1

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    move-object/from16 v18, v2

    .line 51
    .line 52
    :goto_4
    move-object/from16 v3, p0

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    move-object/from16 v5, p2

    .line 57
    .line 58
    move-object/from16 v6, p3

    .line 59
    .line 60
    move-object/from16 v7, p4

    .line 61
    .line 62
    move-object/from16 v8, p5

    .line 63
    .line 64
    move-object/from16 v9, p6

    .line 65
    .line 66
    move-object/from16 v11, p8

    .line 67
    .line 68
    move-object/from16 v12, p9

    .line 69
    .line 70
    move/from16 v15, p12

    .line 71
    .line 72
    move/from16 v16, p13

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object/from16 v18, p15

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :goto_5
    invoke-static/range {v3 .. v18}, Ls2n0;->b(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
