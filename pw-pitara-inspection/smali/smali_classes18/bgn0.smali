.class public final Lbgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$saveCourseDetailsWithEnquiryIfAvailable$2"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x268,
        0x26c,
        0x26d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

.field public b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

.field public c:Z

.field public d:Z

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxdn0;

.field public final synthetic h:Lcom/penpencil/order/domain/model/a$a;


# direct methods
.method public constructor <init>(Lxdn0;Lcom/penpencil/order/domain/model/a$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgn0;->g:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Lbgn0;->h:Lcom/penpencil/order/domain/model/a$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbgn0;

    .line 2
    .line 3
    iget-object v1, p0, Lbgn0;->g:Lxdn0;

    .line 4
    .line 5
    iget-object v2, p0, Lbgn0;->h:Lcom/penpencil/order/domain/model/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lbgn0;-><init>(Lxdn0;Lcom/penpencil/order/domain/model/a$a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbgn0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lbgn0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v7, Lbgn0;->e:I

    .line 10
    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v13, :cond_2

    .line 18
    .line 19
    if-eq v1, v11, :cond_1

    .line 20
    .line 21
    if-ne v1, v10, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v7, Lbgn0;->d:Z

    .line 24
    .line 25
    iget-boolean v1, v7, Lbgn0;->c:Z

    .line 26
    .line 27
    iget-object v2, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 28
    .line 29
    iget-object v3, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-boolean v0, v7, Lbgn0;->c:Z

    .line 45
    .line 46
    iget-object v1, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 47
    .line 48
    iget-object v2, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v15, v1

    .line 54
    move-object v3, v2

    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    :goto_0
    move v1, v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    iget-object v0, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 61
    .line 62
    iget-object v1, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v15, v0

    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v7, Lbgn0;->g:Lxdn0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    iget-object v1, v7, Lbgn0;->g:Lxdn0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget-object v1, v7, Lbgn0;->g:Lxdn0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v2, v12

    .line 101
    :goto_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v12, v7, Lbgn0;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v14, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 108
    .line 109
    iput-object v15, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 110
    .line 111
    iput v13, v7, Lbgn0;->e:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeScheduleData()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/CenterData;->getCenterId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeScheduleData()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    new-instance v9, Lcdn0;

    .line 170
    .line 171
    invoke-direct {v9, v3, v6, v0}, Lcdn0;-><init>(ILjava/lang/String;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v1, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 178
    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSchemeLevelSbaEnabled()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v6, v13, :cond_5

    .line 186
    .line 187
    new-instance v6, Lddn0;

    .line 188
    .line 189
    invoke-direct {v6, v3}, Lddn0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6}, Lxdn0;->X(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    move-object v6, v0

    .line 196
    move-object v0, v1

    .line 197
    move-object v1, v2

    .line 198
    move-object v2, v4

    .line 199
    move-object v4, v5

    .line 200
    move v5, v3

    .line 201
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedPreference()Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object v6, v12

    .line 217
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual/range {v0 .. v7}, Lxdn0;->u(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Ljava/lang/String;ILjava/lang/String;Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    :goto_3
    if-ne v0, v8, :cond_8

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    move-object v1, v14

    .line 232
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    iget-object v2, v7, Lbgn0;->g:Lxdn0;

    .line 241
    .line 242
    iget-object v3, v7, Lbgn0;->h:Lcom/penpencil/order/domain/model/a$a;

    .line 243
    .line 244
    iput-object v12, v7, Lbgn0;->f:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v1, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 247
    .line 248
    iput-object v15, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 249
    .line 250
    iput-boolean v0, v7, Lbgn0;->c:Z

    .line 251
    .line 252
    iput v11, v7, Lbgn0;->e:I

    .line 253
    .line 254
    invoke-static {v2, v3, v7}, Lxdn0;->p(Lxdn0;Lcom/penpencil/order/domain/model/a;Llap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v8, :cond_9

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    move-object v3, v1

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    iget-object v2, v7, Lbgn0;->g:Lxdn0;

    .line 273
    .line 274
    iget-object v4, v7, Lbgn0;->h:Lcom/penpencil/order/domain/model/a$a;

    .line 275
    .line 276
    iput-object v12, v7, Lbgn0;->f:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v3, v7, Lbgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 279
    .line 280
    iput-object v15, v7, Lbgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 281
    .line 282
    iput-boolean v1, v7, Lbgn0;->c:Z

    .line 283
    .line 284
    iput-boolean v0, v7, Lbgn0;->d:Z

    .line 285
    .line 286
    iput v10, v7, Lbgn0;->e:I

    .line 287
    .line 288
    iget-object v5, v2, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->isSchemeLevelSbaEnabled()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ne v5, v13, :cond_c

    .line 297
    .line 298
    iget-object v5, v2, Lxdn0;->a:Lt510;

    .line 299
    .line 300
    invoke-virtual {v5, v4}, Lt510;->a(Lcom/penpencil/order/domain/model/a;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_a
    invoke-virtual {v2}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2, v4, v7}, Lxdn0;->x(Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;Llap;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v8, :cond_b

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_c
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    :goto_7
    if-ne v2, v8, :cond_d

    .line 324
    .line 325
    :goto_8
    return-object v8

    .line 326
    :cond_d
    move-object v2, v15

    .line 327
    :goto_9
    move v15, v1

    .line 328
    move v1, v0

    .line 329
    move v0, v15

    .line 330
    move-object v15, v2

    .line 331
    goto :goto_a

    .line 332
    :cond_e
    move/from16 v16, v1

    .line 333
    .line 334
    move v1, v0

    .line 335
    move/from16 v0, v16

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_f
    move-object v3, v1

    .line 339
    const/4 v1, 0x0

    .line 340
    :goto_a
    if-eqz v0, :cond_10

    .line 341
    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    move v9, v13

    .line 345
    goto :goto_b

    .line 346
    :cond_10
    const/4 v9, 0x0

    .line 347
    :goto_b
    if-nez v9, :cond_11

    .line 348
    .line 349
    iget-object v0, v7, Lbgn0;->g:Lxdn0;

    .line 350
    .line 351
    iget-object v1, v0, Lxdn0;->w:Ljava/lang/Object;

    .line 352
    .line 353
    monitor-enter v1

    .line 354
    :try_start_0
    invoke-virtual {v0}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 355
    .line 356
    .line 357
    iput-object v15, v0, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 358
    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    monitor-exit v1

    .line 362
    iget-object v0, v7, Lbgn0;->g:Lxdn0;

    .line 363
    .line 364
    new-instance v1, Lley;

    .line 365
    .line 366
    invoke-direct {v1, v3, v13}, Lley;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    monitor-exit v1

    .line 375
    throw v0

    .line 376
    :cond_11
    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0
.end method
