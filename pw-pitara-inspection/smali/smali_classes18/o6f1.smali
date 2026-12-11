.class public final Lo6f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6f1$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/order/utils/OrderBatchType;Ljava/util/Map;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xc

    .line 18
    .line 19
    new-array p0, p0, [Lxbf1;

    .line 20
    .line 21
    sget-object v0, Lxbf1;->b:Lxbf1;

    .line 22
    .line 23
    aput-object v0, p0, v10

    .line 24
    .line 25
    sget-object v0, Lxbf1;->c:Lxbf1;

    .line 26
    .line 27
    aput-object v0, p0, v9

    .line 28
    .line 29
    sget-object v0, Lxbf1;->n:Lxbf1;

    .line 30
    .line 31
    aput-object v0, p0, v8

    .line 32
    .line 33
    sget-object v0, Lxbf1;->i:Lxbf1;

    .line 34
    .line 35
    aput-object v0, p0, v7

    .line 36
    .line 37
    sget-object v0, Lxbf1;->j:Lxbf1;

    .line 38
    .line 39
    aput-object v0, p0, v6

    .line 40
    .line 41
    sget-object v0, Lxbf1;->d:Lxbf1;

    .line 42
    .line 43
    aput-object v0, p0, v5

    .line 44
    .line 45
    sget-object v0, Lxbf1;->m:Lxbf1;

    .line 46
    .line 47
    aput-object v0, p0, v4

    .line 48
    .line 49
    sget-object v0, Lxbf1;->e:Lxbf1;

    .line 50
    .line 51
    aput-object v0, p0, v3

    .line 52
    .line 53
    sget-object v0, Lxbf1;->g:Lxbf1;

    .line 54
    .line 55
    aput-object v0, p0, v2

    .line 56
    .line 57
    sget-object v0, Lxbf1;->h:Lxbf1;

    .line 58
    .line 59
    aput-object v0, p0, v1

    .line 60
    .line 61
    sget-object v0, Lxbf1;->k:Lxbf1;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput-object v0, p0, v1

    .line 66
    .line 67
    sget-object v0, Lxbf1;->f:Lxbf1;

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aput-object v0, p0, v1

    .line 72
    .line 73
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, p1}, Lo6f1;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    instance-of p0, p0, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    new-array p0, v1, [Lxbf1;

    .line 87
    .line 88
    sget-object v0, Lxbf1;->b:Lxbf1;

    .line 89
    .line 90
    aput-object v0, p0, v10

    .line 91
    .line 92
    sget-object v0, Lxbf1;->c:Lxbf1;

    .line 93
    .line 94
    aput-object v0, p0, v9

    .line 95
    .line 96
    sget-object v0, Lxbf1;->n:Lxbf1;

    .line 97
    .line 98
    aput-object v0, p0, v8

    .line 99
    .line 100
    sget-object v0, Lxbf1;->i:Lxbf1;

    .line 101
    .line 102
    aput-object v0, p0, v7

    .line 103
    .line 104
    sget-object v0, Lxbf1;->j:Lxbf1;

    .line 105
    .line 106
    aput-object v0, p0, v6

    .line 107
    .line 108
    sget-object v0, Lxbf1;->l:Lxbf1;

    .line 109
    .line 110
    aput-object v0, p0, v5

    .line 111
    .line 112
    sget-object v0, Lxbf1;->m:Lxbf1;

    .line 113
    .line 114
    aput-object v0, p0, v4

    .line 115
    .line 116
    sget-object v0, Lxbf1;->k:Lxbf1;

    .line 117
    .line 118
    aput-object v0, p0, v3

    .line 119
    .line 120
    sget-object v0, Lxbf1;->f:Lxbf1;

    .line 121
    .line 122
    aput-object v0, p0, v2

    .line 123
    .line 124
    invoke-static {p0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0, p1}, Lo6f1;->c(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 134
    .line 135
    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 35
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6c

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v3

    .line 40
    :goto_1
    sget-object v4, Lxbf1;->b:Lxbf1;

    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x2

    .line 46
    const-string v10, "<this>"

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/16 v12, 0x65

    .line 57
    .line 58
    if-ne v11, v12, :cond_e

    .line 59
    .line 60
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getStatus()Lh7q0;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    move v10, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v11, Lo6f1$a;->a:[I

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    aget v10, v11, v10

    .line 93
    .line 94
    :goto_2
    if-eq v10, v6, :cond_a

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eq v10, v8, :cond_8

    .line 98
    .line 99
    if-eq v10, v9, :cond_6

    .line 100
    .line 101
    if-ne v10, v7, :cond_5

    .line 102
    .line 103
    new-instance v7, Lcom/penpencil/order/domain/model/PaymentStatusUI$Failed;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getPaidAmount()Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getOrderId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v7, v6, v9}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Failed;-><init>(FLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move-object/from16 v17, v7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    new-instance v0, Ltok0;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_6
    new-instance v7, Lcom/penpencil/order/domain/model/PaymentStatusUI$Pending;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getPaidAmount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getOrderId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v7, v6, v9}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Pending;-><init>(FLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v7, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getPaidAmount()Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_9

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getOrderId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v7, v6, v9, v3}, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;-><init>(FLjava/lang/String;Lcom/penpencil/order/domain/model/PaymentErrorMessage;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    move-object/from16 v17, v3

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getPaymentMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v20

    .line 199
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getTaxationState()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getTaxationStateSource()Lzrb1;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    const/16 v23, 0xc0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Ld2n0;->c:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string v6, "batch_type"

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getBatchType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string v6, "batch_id"

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getBatchId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getPaidAmount()Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_b

    .line 253
    .line 254
    invoke-static {v6}, Lcom/penpencil/order/utils/b;->c(Ljava/lang/Float;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move-object v6, v3

    .line 260
    :goto_5
    const-string v7, "paid_amount"

    .line 261
    .line 262
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getStatus()Lh7q0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_c
    const-string v2, "payment_status"

    .line 276
    .line 277
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_e
    :goto_6
    sget-object v4, Lxbf1;->c:Lxbf1;

    .line 302
    .line 303
    if-nez v5, :cond_f

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    const/16 v12, 0x66

    .line 311
    .line 312
    if-ne v11, v12, :cond_11

    .line 313
    .line 314
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getOrderId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDownloadInvoiceLink()Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getShareInvoice()Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getInvoiceWhatsappMsg()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    new-instance v13, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;

    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    const/16 v20, 0x1

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/order/domain/model/ODSection$InvoiceSection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v2, :cond_10

    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_10
    check-cast v2, Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_11
    :goto_7
    sget-object v4, Lxbf1;->j:Lxbf1;

    .line 369
    .line 370
    const/4 v12, 0x4

    .line 371
    if-nez v5, :cond_13

    .line 372
    .line 373
    :cond_12
    const/16 p0, 0x0

    .line 374
    .line 375
    goto/16 :goto_17

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    const/16 v14, 0x6f

    .line 382
    .line 383
    if-ne v13, v14, :cond_12

    .line 384
    .line 385
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-eqz v5, :cond_14

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getUpcominginstallment()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    goto :goto_8

    .line 399
    :cond_14
    move-object v5, v3

    .line 400
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v13, :cond_16

    .line 405
    .line 406
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getPlanConfig()Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-eqz v13, :cond_16

    .line 411
    .line 412
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getLoan()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_16

    .line 417
    .line 418
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getIcon()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getMetaDescription()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getPlanType()Lcom/penpencil/order/data/remote/dto/a;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    if-nez v14, :cond_15

    .line 439
    .line 440
    sget-object v14, Lcom/penpencil/order/data/remote/dto/a;->e:Lcom/penpencil/order/data/remote/dto/a;

    .line 441
    .line 442
    :cond_15
    move-object/from16 v20, v14

    .line 443
    .line 444
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getDescription()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getHeading()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    new-instance v15, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 457
    .line 458
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/order/domain/model/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_16
    move-object v15, v3

    .line 463
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    if-eqz v13, :cond_18

    .line 468
    .line 469
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getPlanConfig()Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    if-eqz v13, :cond_18

    .line 474
    .line 475
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getFlexi()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    if-eqz v13, :cond_18

    .line 480
    .line 481
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getIcon()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getMetaDescription()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v19

    .line 497
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getPlanType()Lcom/penpencil/order/data/remote/dto/a;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    if-nez v14, :cond_17

    .line 502
    .line 503
    sget-object v14, Lcom/penpencil/order/data/remote/dto/a;->b:Lcom/penpencil/order/data/remote/dto/a;

    .line 504
    .line 505
    :cond_17
    move-object/from16 v21, v14

    .line 506
    .line 507
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getDescription()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getHeading()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    new-instance v16, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 520
    .line 521
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/order/domain/model/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    move-object/from16 v16, v3

    .line 526
    .line 527
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-eqz v13, :cond_19

    .line 532
    .line 533
    invoke-virtual {v13}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    goto :goto_b

    .line 538
    :cond_19
    move-object v13, v3

    .line 539
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    if-nez v14, :cond_1a

    .line 544
    .line 545
    move v14, v6

    .line 546
    :goto_c
    const/16 p0, 0x0

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1a
    sget-object v17, Lo6f1$a;->c:[I

    .line 550
    .line 551
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    aget v14, v17, v14

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :goto_d
    const/4 v11, 0x5

    .line 559
    if-eq v14, v6, :cond_1e

    .line 560
    .line 561
    if-eq v14, v8, :cond_24

    .line 562
    .line 563
    if-eq v14, v9, :cond_22

    .line 564
    .line 565
    if-eq v14, v7, :cond_1c

    .line 566
    .line 567
    if-eq v14, v12, :cond_1c

    .line 568
    .line 569
    if-ne v14, v11, :cond_1b

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_1b
    new-instance v0, Ltok0;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getLoanStatus()Llud0;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    if-nez v12, :cond_1d

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1d
    sget-object v6, Lo6f1$a;->b:[I

    .line 586
    .line 587
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    aget v6, v6, v12

    .line 592
    .line 593
    :goto_e
    if-eq v6, v8, :cond_21

    .line 594
    .line 595
    if-eq v6, v9, :cond_20

    .line 596
    .line 597
    if-eq v6, v7, :cond_1f

    .line 598
    .line 599
    :cond_1e
    :goto_f
    move-object/from16 v17, v3

    .line 600
    .line 601
    goto/16 :goto_12

    .line 602
    .line 603
    :cond_1f
    new-instance v5, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;

    .line 604
    .line 605
    invoke-direct {v5, v13, v3, v9, v3}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;-><init>(Lcom/penpencil/order/data/remote/dto/LoanConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    :goto_10
    move-object/from16 v17, v5

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_20
    new-instance v6, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;

    .line 612
    .line 613
    new-array v9, v9, [Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 614
    .line 615
    aput-object v16, v9, p0

    .line 616
    .line 617
    aput-object v15, v9, v8

    .line 618
    .line 619
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Ljava/lang/Iterable;

    .line 624
    .line 625
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-direct {v6, v5, v8}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;-><init>(Lcom/penpencil/order/data/remote/dto/Upcominginstallment;Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    :goto_11
    move-object/from16 v17, v6

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_21
    new-instance v5, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;

    .line 636
    .line 637
    new-array v6, v9, [Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 638
    .line 639
    aput-object v16, v6, p0

    .line 640
    .line 641
    aput-object v15, v6, v8

    .line 642
    .line 643
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Ljava/lang/Iterable;

    .line 648
    .line 649
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-direct {v5, v13, v6}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;-><init>(Lcom/penpencil/order/data/remote/dto/LoanConfig;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_22
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup()Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-eqz v6, :cond_23

    .line 668
    .line 669
    new-instance v6, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;

    .line 670
    .line 671
    invoke-direct {v6, v5, v3, v9, v3}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;-><init>(Lcom/penpencil/order/data/remote/dto/Upcominginstallment;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_23
    new-instance v6, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;

    .line 676
    .line 677
    new-array v9, v9, [Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 678
    .line 679
    aput-object v16, v9, p0

    .line 680
    .line 681
    aput-object v15, v9, v8

    .line 682
    .line 683
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Ljava/lang/Iterable;

    .line 688
    .line 689
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-direct {v6, v5, v8}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;-><init>(Lcom/penpencil/order/data/remote/dto/Upcominginstallment;Ljava/util/List;)V

    .line 694
    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_24
    new-instance v6, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;

    .line 698
    .line 699
    new-array v9, v9, [Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 700
    .line 701
    aput-object v16, v9, p0

    .line 702
    .line 703
    aput-object v15, v9, v8

    .line 704
    .line 705
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/lang/Iterable;

    .line 710
    .line 711
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-direct {v6, v5, v8}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;-><init>(Lcom/penpencil/order/data/remote/dto/Upcominginstallment;Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :goto_12
    sget-object v5, Ld2n0;->c:Ljava/util/HashMap;

    .line 720
    .line 721
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    if-eqz v6, :cond_25

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    goto :goto_13

    .line 732
    :cond_25
    move-object v6, v3

    .line 733
    :goto_13
    const-string v8, "payment_method"

    .line 734
    .line 735
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    if-eqz v6, :cond_26

    .line 743
    .line 744
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    if-eqz v6, :cond_26

    .line 749
    .line 750
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getLoanPartner()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    goto :goto_14

    .line 755
    :cond_26
    move-object v6, v3

    .line 756
    :goto_14
    const-string v8, "loan_partner"

    .line 757
    .line 758
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-eqz v6, :cond_27

    .line 766
    .line 767
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_27

    .line 772
    .line 773
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getStatus()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    goto :goto_15

    .line 778
    :cond_27
    move-object v6, v3

    .line 779
    :goto_15
    const-string v8, "loan_status"

    .line 780
    .line 781
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-nez v5, :cond_28

    .line 789
    .line 790
    new-instance v5, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :cond_28
    check-cast v5, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v15

    .line 811
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDisplay()Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v18

    .line 815
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v16

    .line 819
    new-instance v12, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;

    .line 820
    .line 821
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PlanScheduleInfo;Ljava/lang/Boolean;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getErrorInfo()Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    if-nez v2, :cond_29

    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_29
    new-instance v8, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;

    .line 846
    .line 847
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getDescription()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    const/16 v14, 0x9

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/order/domain/model/ODSection$PaymentErrorMessage;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 865
    .line 866
    .line 867
    move-object v3, v8

    .line 868
    :goto_16
    if-eqz v3, :cond_0

    .line 869
    .line 870
    sget-object v2, Lxbf1;->n:Lxbf1;

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    if-nez v4, :cond_2a

    .line 877
    .line 878
    new-instance v4, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_2a
    check-cast v4, Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto/16 :goto_0

    .line 892
    .line 893
    :goto_17
    if-nez v5, :cond_2b

    .line 894
    .line 895
    goto/16 :goto_28

    .line 896
    .line 897
    :cond_2b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    const/16 v6, 0x70

    .line 902
    .line 903
    if-ne v4, v6, :cond_40

    .line 904
    .line 905
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-eqz v4, :cond_34

    .line 913
    .line 914
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getPaymentSummaryFeeStructureAmount()Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    if-eqz v5, :cond_2c

    .line 922
    .line 923
    new-instance v11, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 924
    .line 925
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getDescription()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    const/16 v16, 0x8

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 951
    .line 952
    .line 953
    move-object v14, v11

    .line 954
    goto :goto_18

    .line 955
    :cond_2c
    move-object v14, v3

    .line 956
    :goto_18
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getPaymentSummaryFeeStructure()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-eqz v4, :cond_32

    .line 961
    .line 962
    check-cast v4, Ljava/lang/Iterable;

    .line 963
    .line 964
    new-instance v5, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    :cond_2d
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-eqz v7, :cond_2e

    .line 978
    .line 979
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    move-object v9, v7

    .line 984
    check-cast v9, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 985
    .line 986
    if-eqz v9, :cond_2d

    .line 987
    .line 988
    invoke-virtual {v9}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    sget-object v11, Lubz;->e:Lubz;

    .line 993
    .line 994
    if-eq v9, v11, :cond_2d

    .line 995
    .line 996
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    :cond_2f
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-eqz v7, :cond_31

    .line 1014
    .line 1015
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 1020
    .line 1021
    if-eqz v7, :cond_30

    .line 1022
    .line 1023
    invoke-static {v7}, Lo6f1;->d(Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    goto :goto_1b

    .line 1028
    :cond_30
    move-object v7, v3

    .line 1029
    :goto_1b
    if-eqz v7, :cond_2f

    .line 1030
    .line 1031
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1a

    .line 1035
    :cond_31
    move-object v13, v4

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_32
    move-object v13, v3

    .line 1038
    :goto_1c
    if-nez v13, :cond_33

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_33
    new-instance v12, Lcom/penpencil/order/domain/model/FeeBreakDownData;

    .line 1042
    .line 1043
    const/16 v16, 0x4

    .line 1044
    .line 1045
    const/16 v17, 0x0

    .line 1046
    .line 1047
    const/4 v15, 0x0

    .line 1048
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/order/domain/model/FeeBreakDownData;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :cond_34
    :goto_1d
    move-object v12, v3

    .line 1053
    :goto_1e
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    new-instance v4, Lcom/penpencil/order/utils/c$d;

    .line 1058
    .line 1059
    invoke-direct {v4, v12}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    if-eqz v5, :cond_35

    .line 1067
    .line 1068
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getTotalAmount()Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    if-eqz v5, :cond_35

    .line 1073
    .line 1074
    invoke-static {v5}, Lo6f1;->d(Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    move-object/from16 v21, v5

    .line 1079
    .line 1080
    goto :goto_1f

    .line 1081
    :cond_35
    move-object/from16 v21, v3

    .line 1082
    .line 1083
    :goto_1f
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    if-eqz v5, :cond_36

    .line 1088
    .line 1089
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getTotalAmount()Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-eqz v5, :cond_36

    .line 1094
    .line 1095
    invoke-static {v5}, Lo6f1;->d(Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    move-object/from16 v20, v5

    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_36
    move-object/from16 v20, v3

    .line 1103
    .line 1104
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-eqz v5, :cond_37

    .line 1109
    .line 1110
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getTotalCourseFee()Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    if-eqz v5, :cond_37

    .line 1115
    .line 1116
    invoke-static {v5}, Lo6f1;->d(Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    move-object/from16 v19, v5

    .line 1121
    .line 1122
    goto :goto_21

    .line 1123
    :cond_37
    move-object/from16 v19, v3

    .line 1124
    .line 1125
    :goto_21
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-eqz v2, :cond_3e

    .line 1130
    .line 1131
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getPaymentSummary()Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-eqz v2, :cond_3e

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/Iterable;

    .line 1138
    .line 1139
    new-instance v5, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    :cond_38
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    if-eqz v7, :cond_3d

    .line 1153
    .line 1154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    check-cast v7, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 1159
    .line 1160
    if-eqz v7, :cond_3c

    .line 1161
    .line 1162
    if-eqz v12, :cond_39

    .line 1163
    .line 1164
    invoke-virtual {v12}, Lcom/penpencil/order/domain/model/FeeBreakDownData;->getItems()Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    if-eqz v9, :cond_39

    .line 1169
    .line 1170
    check-cast v9, Ljava/util/Collection;

    .line 1171
    .line 1172
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    xor-int/2addr v9, v8

    .line 1177
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    goto :goto_23

    .line 1182
    :cond_39
    move-object v9, v3

    .line 1183
    :goto_23
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v22, Lcom/penpencil/order/domain/model/FeeItem;

    .line 1187
    .line 1188
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v23

    .line 1196
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v11

    .line 1200
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v24

    .line 1204
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v11

    .line 1208
    if-eqz v11, :cond_3a

    .line 1209
    .line 1210
    const-string v13, "-"

    .line 1211
    .line 1212
    invoke-static {v11, v13, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v11

    .line 1216
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    goto :goto_24

    .line 1221
    :cond_3a
    move-object v11, v3

    .line 1222
    :goto_24
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v25

    .line 1228
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    sget-object v11, Lubz;->c:Lubz;

    .line 1233
    .line 1234
    if-ne v7, v11, :cond_3b

    .line 1235
    .line 1236
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    if-eqz v7, :cond_3b

    .line 1241
    .line 1242
    move/from16 v26, v8

    .line 1243
    .line 1244
    goto :goto_25

    .line 1245
    :cond_3b
    move/from16 v26, p0

    .line 1246
    .line 1247
    :goto_25
    const/16 v29, 0x10

    .line 1248
    .line 1249
    const/16 v30, 0x0

    .line 1250
    .line 1251
    const/16 v27, 0x0

    .line 1252
    .line 1253
    move-object/from16 v28, v11

    .line 1254
    .line 1255
    invoke-direct/range {v22 .. v30}, Lcom/penpencil/order/domain/model/FeeItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lubz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v7, v22

    .line 1259
    .line 1260
    goto :goto_26

    .line 1261
    :cond_3c
    move-object v7, v3

    .line 1262
    :goto_26
    if-eqz v7, :cond_38

    .line 1263
    .line 1264
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    goto :goto_22

    .line 1268
    :cond_3d
    move-object/from16 v18, v5

    .line 1269
    .line 1270
    goto :goto_27

    .line 1271
    :cond_3e
    move-object/from16 v18, v3

    .line 1272
    .line 1273
    :goto_27
    new-instance v13, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    .line 1274
    .line 1275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    const/4 v2, 0x6

    .line 1280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    const/16 v23, 0x4

    .line 1285
    .line 1286
    const/16 v24, 0x0

    .line 1287
    .line 1288
    const/16 v16, 0x0

    .line 1289
    .line 1290
    move-object/from16 v22, v4

    .line 1291
    .line 1292
    invoke-direct/range {v13 .. v24}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v2, Lxbf1;->k:Lxbf1;

    .line 1296
    .line 1297
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    if-nez v3, :cond_3f

    .line 1302
    .line 1303
    new-instance v3, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    :cond_3f
    check-cast v3, Ljava/util/List;

    .line 1312
    .line 1313
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_0

    .line 1317
    .line 1318
    :cond_40
    :goto_28
    sget-object v4, Lxbf1;->l:Lxbf1;

    .line 1319
    .line 1320
    if-nez v5, :cond_41

    .line 1321
    .line 1322
    goto/16 :goto_2c

    .line 1323
    .line 1324
    :cond_41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    const/16 v7, 0x71

    .line 1329
    .line 1330
    if-ne v6, v7, :cond_47

    .line 1331
    .line 1332
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    if-eqz v6, :cond_42

    .line 1348
    .line 1349
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getCourseDetails()Lcom/penpencil/order/data/remote/dto/CourseDetails;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    if-eqz v6, :cond_42

    .line 1354
    .line 1355
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/CourseDetails;->getName()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    move-object v12, v6

    .line 1360
    goto :goto_29

    .line 1361
    :cond_42
    move-object v12, v3

    .line 1362
    :goto_29
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    if-eqz v6, :cond_43

    .line 1367
    .line 1368
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getCourseDetails()Lcom/penpencil/order/data/remote/dto/CourseDetails;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    if-eqz v6, :cond_43

    .line 1373
    .line 1374
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/CourseDetails;->getClassStartDate()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    move-object v15, v6

    .line 1379
    goto :goto_2a

    .line 1380
    :cond_43
    move-object v15, v3

    .line 1381
    :goto_2a
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    if-eqz v6, :cond_44

    .line 1386
    .line 1387
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getCourseDetails()Lcom/penpencil/order/data/remote/dto/CourseDetails;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    if-eqz v6, :cond_44

    .line 1392
    .line 1393
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/CourseDetails;->getDuration()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    move-object v14, v6

    .line 1398
    goto :goto_2b

    .line 1399
    :cond_44
    move-object v14, v3

    .line 1400
    :goto_2b
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    if-eqz v2, :cond_45

    .line 1405
    .line 1406
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->getCourseDetails()Lcom/penpencil/order/data/remote/dto/CourseDetails;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    if-eqz v2, :cond_45

    .line 1411
    .line 1412
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/CourseDetails;->getCentre()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    :cond_45
    move-object v13, v3

    .line 1417
    new-instance v6, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;

    .line 1418
    .line 1419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    const/4 v2, 0x7

    .line 1424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    const/16 v16, 0x18

    .line 1429
    .line 1430
    const/16 v17, 0x0

    .line 1431
    .line 1432
    const/4 v10, 0x0

    .line 1433
    const/4 v11, 0x0

    .line 1434
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/order/domain/model/ODSection$CourseDetails;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    if-nez v2, :cond_46

    .line 1442
    .line 1443
    new-instance v2, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    :cond_46
    check-cast v2, Ljava/util/List;

    .line 1452
    .line 1453
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_0

    .line 1457
    .line 1458
    :cond_47
    :goto_2c
    sget-object v4, Lxbf1;->i:Lxbf1;

    .line 1459
    .line 1460
    if-nez v5, :cond_48

    .line 1461
    .line 1462
    goto :goto_2d

    .line 1463
    :cond_48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    const/16 v7, 0x6e

    .line 1468
    .line 1469
    if-ne v6, v7, :cond_4a

    .line 1470
    .line 1471
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getErpFormLink()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v16

    .line 1478
    new-instance v13, Lcom/penpencil/order/domain/model/ODSection$BatchActivationForm;

    .line 1479
    .line 1480
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v15

    .line 1484
    const/16 v17, 0x1

    .line 1485
    .line 1486
    const/16 v18, 0x0

    .line 1487
    .line 1488
    const/4 v14, 0x0

    .line 1489
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/order/domain/model/ODSection$BatchActivationForm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    if-nez v2, :cond_49

    .line 1497
    .line 1498
    new-instance v2, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    :cond_49
    check-cast v2, Ljava/util/List;

    .line 1507
    .line 1508
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_0

    .line 1512
    .line 1513
    :cond_4a
    :goto_2d
    if-nez v5, :cond_4b

    .line 1514
    .line 1515
    goto/16 :goto_42

    .line 1516
    .line 1517
    :cond_4b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    const/16 v6, 0x67

    .line 1522
    .line 1523
    if-ne v4, v6, :cond_60

    .line 1524
    .line 1525
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 1531
    .line 1532
    .line 1533
    move-result v12

    .line 1534
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getTitle()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v14

    .line 1538
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v15

    .line 1542
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getItems()Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    new-instance v5, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    if-eqz v4, :cond_5d

    .line 1552
    .line 1553
    check-cast v4, Ljava/lang/Iterable;

    .line 1554
    .line 1555
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v6

    .line 1563
    if-eqz v6, :cond_5d

    .line 1564
    .line 1565
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    check-cast v6, Lcom/penpencil/order/data/remote/dto/ItemList;

    .line 1570
    .line 1571
    if-eqz v6, :cond_4c

    .line 1572
    .line 1573
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getThumbnailLink()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    move-object/from16 v17, v7

    .line 1578
    .line 1579
    goto :goto_2f

    .line 1580
    :cond_4c
    move-object/from16 v17, v3

    .line 1581
    .line 1582
    :goto_2f
    if-eqz v6, :cond_4d

    .line 1583
    .line 1584
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getAccessLinkType()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    move-object/from16 v18, v7

    .line 1589
    .line 1590
    goto :goto_30

    .line 1591
    :cond_4d
    move-object/from16 v18, v3

    .line 1592
    .line 1593
    :goto_30
    if-eqz v6, :cond_4e

    .line 1594
    .line 1595
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getAccessLinkUrl()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    move-object/from16 v19, v7

    .line 1600
    .line 1601
    goto :goto_31

    .line 1602
    :cond_4e
    move-object/from16 v19, v3

    .line 1603
    .line 1604
    :goto_31
    if-eqz v6, :cond_4f

    .line 1605
    .line 1606
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->get_id()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    move-object/from16 v20, v7

    .line 1611
    .line 1612
    goto :goto_32

    .line 1613
    :cond_4f
    move-object/from16 v20, v3

    .line 1614
    .line 1615
    :goto_32
    if-eqz v6, :cond_50

    .line 1616
    .line 1617
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getTitle()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    move-object/from16 v21, v7

    .line 1622
    .line 1623
    goto :goto_33

    .line 1624
    :cond_50
    move-object/from16 v21, v3

    .line 1625
    .line 1626
    :goto_33
    if-eqz v6, :cond_51

    .line 1627
    .line 1628
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getDescription()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v7

    .line 1632
    move-object/from16 v22, v7

    .line 1633
    .line 1634
    goto :goto_34

    .line 1635
    :cond_51
    move-object/from16 v22, v3

    .line 1636
    .line 1637
    :goto_34
    if-eqz v6, :cond_52

    .line 1638
    .line 1639
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getPaidAmount()Ljava/lang/Float;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    move-object/from16 v23, v7

    .line 1644
    .line 1645
    goto :goto_35

    .line 1646
    :cond_52
    move-object/from16 v23, v3

    .line 1647
    .line 1648
    :goto_35
    if-eqz v6, :cond_53

    .line 1649
    .line 1650
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getType()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v7

    .line 1654
    move-object/from16 v24, v7

    .line 1655
    .line 1656
    goto :goto_36

    .line 1657
    :cond_53
    move-object/from16 v24, v3

    .line 1658
    .line 1659
    :goto_36
    if-eqz v6, :cond_54

    .line 1660
    .line 1661
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getButtonTitle()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    move-object/from16 v25, v7

    .line 1666
    .line 1667
    goto :goto_37

    .line 1668
    :cond_54
    move-object/from16 v25, v3

    .line 1669
    .line 1670
    :goto_37
    if-eqz v6, :cond_55

    .line 1671
    .line 1672
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getUrlType()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    move-object/from16 v26, v7

    .line 1677
    .line 1678
    goto :goto_38

    .line 1679
    :cond_55
    move-object/from16 v26, v3

    .line 1680
    .line 1681
    :goto_38
    if-eqz v6, :cond_56

    .line 1682
    .line 1683
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->isCombo()Ljava/lang/Boolean;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    move-object/from16 v27, v7

    .line 1688
    .line 1689
    goto :goto_39

    .line 1690
    :cond_56
    move-object/from16 v27, v3

    .line 1691
    .line 1692
    :goto_39
    if-eqz v6, :cond_57

    .line 1693
    .line 1694
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getComboData()Lcom/penpencil/order/data/remote/dto/ComboData;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    move-object/from16 v28, v7

    .line 1699
    .line 1700
    goto :goto_3a

    .line 1701
    :cond_57
    move-object/from16 v28, v3

    .line 1702
    .line 1703
    :goto_3a
    if-eqz v6, :cond_58

    .line 1704
    .line 1705
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getMeta()Lcom/penpencil/order/data/remote/dto/Meta;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v7

    .line 1709
    if-eqz v7, :cond_58

    .line 1710
    .line 1711
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/Meta;->getHasAdjustedBatches()Ljava/lang/Boolean;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    if-eqz v7, :cond_58

    .line 1716
    .line 1717
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v7

    .line 1721
    goto :goto_3b

    .line 1722
    :cond_58
    move/from16 v7, p0

    .line 1723
    .line 1724
    :goto_3b
    if-eqz v6, :cond_5a

    .line 1725
    .line 1726
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getMeta()Lcom/penpencil/order/data/remote/dto/Meta;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v8

    .line 1730
    if-eqz v8, :cond_5a

    .line 1731
    .line 1732
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/Meta;->getBatchId()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    if-nez v8, :cond_59

    .line 1737
    .line 1738
    goto :goto_3d

    .line 1739
    :cond_59
    :goto_3c
    move-object/from16 v30, v8

    .line 1740
    .line 1741
    goto :goto_3e

    .line 1742
    :cond_5a
    :goto_3d
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1743
    .line 1744
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    goto :goto_3c

    .line 1749
    :goto_3e
    if-eqz v6, :cond_5c

    .line 1750
    .line 1751
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/ItemList;->getMeta()Lcom/penpencil/order/data/remote/dto/Meta;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v6

    .line 1755
    if-eqz v6, :cond_5c

    .line 1756
    .line 1757
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/Meta;->getAdjustedBatchNames()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    if-nez v6, :cond_5b

    .line 1762
    .line 1763
    goto :goto_40

    .line 1764
    :cond_5b
    :goto_3f
    move-object/from16 v29, v6

    .line 1765
    .line 1766
    goto :goto_41

    .line 1767
    :cond_5c
    :goto_40
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1768
    .line 1769
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    goto :goto_3f

    .line 1774
    :goto_41
    new-instance v16, Lcom/penpencil/order/data/remote/dto/PurchasedItem;

    .line 1775
    .line 1776
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v31

    .line 1780
    const v33, 0x8000

    .line 1781
    .line 1782
    .line 1783
    const/16 v34, 0x0

    .line 1784
    .line 1785
    const/16 v32, 0x0

    .line 1786
    .line 1787
    invoke-direct/range {v16 .. v34}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/ComboData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v6, v16

    .line 1791
    .line 1792
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    goto/16 :goto_2e

    .line 1796
    .line 1797
    :cond_5d
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getTotalItemsCount()Ljava/lang/Integer;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v17

    .line 1801
    const/16 v18, 0x2

    .line 1802
    .line 1803
    const/16 v19, 0x0

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    move-object/from16 v16, v5

    .line 1807
    .line 1808
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1809
    .line 1810
    .line 1811
    sget-object v4, Ld2n0;->c:Ljava/util/HashMap;

    .line 1812
    .line 1813
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getItems()Ljava/util/List;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    if-eqz v2, :cond_5e

    .line 1818
    .line 1819
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    check-cast v2, Lcom/penpencil/order/data/remote/dto/ItemList;

    .line 1824
    .line 1825
    if-eqz v2, :cond_5e

    .line 1826
    .line 1827
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/ItemList;->getTitle()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    :cond_5e
    const-string v2, "batch_name"

    .line 1832
    .line 1833
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    sget-object v2, Lxbf1;->d:Lxbf1;

    .line 1837
    .line 1838
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    if-nez v3, :cond_5f

    .line 1843
    .line 1844
    new-instance v3, Ljava/util/ArrayList;

    .line 1845
    .line 1846
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    :cond_5f
    check-cast v3, Ljava/util/List;

    .line 1853
    .line 1854
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_0

    .line 1858
    .line 1859
    :cond_60
    :goto_42
    sget-object v3, Lxbf1;->g:Lxbf1;

    .line 1860
    .line 1861
    if-nez v5, :cond_61

    .line 1862
    .line 1863
    goto :goto_43

    .line 1864
    :cond_61
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    const/16 v6, 0x6b

    .line 1869
    .line 1870
    if-ne v4, v6, :cond_63

    .line 1871
    .line 1872
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v14

    .line 1883
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getThumbnailImageLink()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v15

    .line 1887
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v16

    .line 1891
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSupportType()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v17

    .line 1895
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getUrl()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v18

    .line 1899
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDataType()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v20

    .line 1903
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getUrlType()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v19

    .line 1907
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getId()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v21

    .line 1911
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$AppTour;

    .line 1912
    .line 1913
    const/16 v22, 0x1

    .line 1914
    .line 1915
    const/16 v23, 0x0

    .line 1916
    .line 1917
    const/4 v12, 0x0

    .line 1918
    invoke-direct/range {v11 .. v23}, Lcom/penpencil/order/domain/model/ODSection$AppTour;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    if-nez v2, :cond_62

    .line 1926
    .line 1927
    new-instance v2, Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    :cond_62
    check-cast v2, Ljava/util/List;

    .line 1936
    .line 1937
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    goto/16 :goto_0

    .line 1941
    .line 1942
    :cond_63
    :goto_43
    sget-object v3, Lxbf1;->e:Lxbf1;

    .line 1943
    .line 1944
    if-nez v5, :cond_64

    .line 1945
    .line 1946
    goto :goto_44

    .line 1947
    :cond_64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    const/16 v6, 0x69

    .line 1952
    .line 1953
    if-ne v4, v6, :cond_66

    .line 1954
    .line 1955
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 1959
    .line 1960
    .line 1961
    move-result v13

    .line 1962
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v14

    .line 1966
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v15

    .line 1970
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSupportType()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v16

    .line 1974
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getUrl()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v18

    .line 1978
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDataType()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v19

    .line 1982
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getThumbnailImageLink()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v17

    .line 1986
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$ImageUi;

    .line 1987
    .line 1988
    const/16 v20, 0x1

    .line 1989
    .line 1990
    const/16 v21, 0x0

    .line 1991
    .line 1992
    const/4 v12, 0x0

    .line 1993
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/order/domain/model/ODSection$ImageUi;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    if-nez v2, :cond_65

    .line 2001
    .line 2002
    new-instance v2, Ljava/util/ArrayList;

    .line 2003
    .line 2004
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    :cond_65
    check-cast v2, Ljava/util/List;

    .line 2011
    .line 2012
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_0

    .line 2016
    .line 2017
    :cond_66
    :goto_44
    sget-object v3, Lxbf1;->h:Lxbf1;

    .line 2018
    .line 2019
    if-nez v5, :cond_67

    .line 2020
    .line 2021
    goto :goto_45

    .line 2022
    :cond_67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    const/16 v6, 0x6c

    .line 2027
    .line 2028
    if-ne v4, v6, :cond_69

    .line 2029
    .line 2030
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 2034
    .line 2035
    .line 2036
    move-result v13

    .line 2037
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v15

    .line 2041
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v16

    .line 2045
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSupportType()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v17

    .line 2049
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getFaqId()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v14

    .line 2053
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDataType()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v18

    .line 2057
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$FAQ;

    .line 2058
    .line 2059
    const/16 v19, 0x1

    .line 2060
    .line 2061
    const/16 v20, 0x0

    .line 2062
    .line 2063
    const/4 v12, 0x0

    .line 2064
    invoke-direct/range {v11 .. v20}, Lcom/penpencil/order/domain/model/ODSection$FAQ;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v2

    .line 2071
    if-nez v2, :cond_68

    .line 2072
    .line 2073
    new-instance v2, Ljava/util/ArrayList;

    .line 2074
    .line 2075
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2076
    .line 2077
    .line 2078
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    :cond_68
    check-cast v2, Ljava/util/List;

    .line 2082
    .line 2083
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    goto/16 :goto_0

    .line 2087
    .line 2088
    :cond_69
    :goto_45
    sget-object v3, Lxbf1;->m:Lxbf1;

    .line 2089
    .line 2090
    if-nez v5, :cond_6a

    .line 2091
    .line 2092
    goto/16 :goto_0

    .line 2093
    .line 2094
    :cond_6a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2095
    .line 2096
    .line 2097
    move-result v4

    .line 2098
    const/16 v5, 0x74

    .line 2099
    .line 2100
    if-ne v4, v5, :cond_0

    .line 2101
    .line 2102
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v11, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;

    .line 2106
    .line 2107
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 2108
    .line 2109
    .line 2110
    move-result v13

    .line 2111
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getHeading()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v14

    .line 2115
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getDescription()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v15

    .line 2119
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSupportType()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v16

    .line 2123
    const/16 v17, 0x1

    .line 2124
    .line 2125
    const/16 v18, 0x0

    .line 2126
    .line 2127
    const/4 v12, 0x0

    .line 2128
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    if-nez v2, :cond_6b

    .line 2136
    .line 2137
    new-instance v2, Ljava/util/ArrayList;

    .line 2138
    .line 2139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2140
    .line 2141
    .line 2142
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    :cond_6b
    check-cast v2, Ljava/util/List;

    .line 2146
    .line 2147
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    goto/16 :goto_0

    .line 2151
    .line 2152
    :cond_6c
    return-object v0
.end method

.method public static final c(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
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
    check-cast v1, Lxbf1;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/penpencil/order/domain/model/ODSection;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public static final d(Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 6
    .param p0    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const-string v4, "DISCOUNT"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {p0, v4, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
