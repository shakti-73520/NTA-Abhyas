.class public final Lmkw;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/DueDateReminder;",
        "Lcom/dashboard/domain/model/DueDateReminderDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/dashboard/domain/model/DueDateReminderDto;)Lcom/dashboard/domain/model/DueDateReminder;
    .locals 25
    .param p0    # Lcom/dashboard/domain/model/DueDateReminderDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/DueDateReminderDto;->getInstalments()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_13

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/DueDateReminderDto;->getInstalments()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_14

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/dashboard/domain/model/DueDateReminderInfoDto;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getAmount()Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v3

    .line 58
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v8, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v8, v5

    .line 76
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getDiscount()Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v4, v3

    .line 90
    :goto_3
    new-instance v6, Lcom/dashboard/domain/model/BatchIdDetails;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getBatchId()Lcom/dashboard/domain/model/BatchIdDetailsDto;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchIdDetailsDto;->get_id()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v9, v7

    .line 107
    :goto_4
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getBatchId()Lcom/dashboard/domain/model/BatchIdDetailsDto;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/dashboard/domain/model/BatchIdDetailsDto;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object v10, v7

    .line 125
    :goto_5
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-direct {v6, v9, v10}, Lcom/dashboard/domain/model/BatchIdDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getBatchName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v18, v9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move-object/from16 v18, v7

    .line 142
    .line 143
    :goto_6
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getInstallmentNumber()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    move v11, v9

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    move v11, v5

    .line 158
    :goto_7
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getTotalInstalments()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move v9, v5

    .line 172
    :goto_8
    if-eqz v2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getPaymentMode()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object v10, v7

    .line 180
    :goto_9
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getEmiId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    move-object v10, v7

    .line 192
    :goto_a
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getDueDate()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    goto :goto_b

    .line 203
    :cond_b
    move-object v10, v7

    .line 204
    :goto_b
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v10}, Lasr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-nez v10, :cond_c

    .line 213
    .line 214
    sget-object v10, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :cond_c
    move-object v15, v10

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getStatus()Lcom/dashboard/domain/model/PaymentStatus;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    move-object/from16 v16, v10

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_d
    move-object/from16 v16, v7

    .line 231
    .line 232
    :goto_c
    if-eqz v2, :cond_e

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getDaysLeft()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_e

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move/from16 v20, v10

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_e
    move/from16 v20, v5

    .line 248
    .line 249
    :goto_d
    if-eqz v2, :cond_f

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_e

    .line 256
    :cond_f
    move-object v10, v7

    .line 257
    :goto_e
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    if-eqz v2, :cond_10

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getGstAmount()Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_10

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_10
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :cond_11
    if-eqz v2, :cond_12

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/dashboard/domain/model/DueDateReminderInfoDto;->getEzPayFlow()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :cond_12
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    move-object/from16 v19, v6

    .line 298
    .line 299
    new-instance v6, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    const/16 v23, 0x4001

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move v9, v5

    .line 317
    invoke-direct/range {v6 .. v24}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;-><init>(Ljava/lang/String;IILjava/lang/Float;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PaymentStatus;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/BatchIdDetails;ILjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_13
    sget-object v1, Ld1x;->a:Ld1x;

    .line 326
    .line 327
    :cond_14
    new-instance v0, Lcom/dashboard/domain/model/DueDateReminder;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Lcom/dashboard/domain/model/DueDateReminder;-><init>(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/DueDateReminder;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/DueDateReminderDto;

    .line 2
    .line 3
    invoke-static {p1}, Lmkw;->a(Lcom/dashboard/domain/model/DueDateReminderDto;)Lcom/dashboard/domain/model/DueDateReminder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
