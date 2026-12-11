.class public final Lbqx$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsBookingCoordinator$loadBookingDetails$1"
    f = "EventDetailsBookingCoordinator.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbqx;->a(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbqx;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbqx;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbqx;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lhap<",
            "-",
            "Lbqx$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbqx$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbqx$a;->e:Lbqx;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbqx$a;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbqx$a;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lbqx$a;

    .line 2
    .line 3
    iget-boolean v3, p0, Lbqx$a;->f:Z

    .line 4
    .line 5
    iget-object v4, p0, Lbqx$a;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lbqx$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbqx$a;->e:Lbqx;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbqx$a;-><init>(Ljava/lang/String;Lbqx;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lbqx$a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbqx$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbqx$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbqx$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbqx$a;->e:Lbqx;

    .line 4
    .line 5
    iget-object v2, v1, Lbqx;->d:Liqx$a;

    .line 6
    .line 7
    iget-object v3, v0, Lbqx$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lbqx$a;->b:I

    .line 14
    .line 15
    iget-object v6, v0, Lbqx$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    if-ne v5, v7, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lbqx$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v9, Leyz0$c;

    .line 51
    .line 52
    invoke-direct {v9}, Leyz0$c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lbqx;->c:Lxi20;

    .line 62
    .line 63
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;

    .line 64
    .line 65
    iget-boolean v10, v0, Lbqx$a;->f:Z

    .line 66
    .line 67
    invoke-direct {v9, v6, v10}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lbqx$a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v6, v0, Lbqx$a;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v7, v0, Lbqx$a;->b:I

    .line 75
    .line 76
    iget-object v5, v5, Lxi20;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getBookingId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getForceRefresh()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v5, v0, v7, v9}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-ne v5, v4, :cond_2

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_2
    move-object v4, v6

    .line 94
    :goto_0
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 95
    .line 96
    instance-of v7, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    const-string v9, ""

    .line 99
    .line 100
    iget-object v10, v0, Lbqx$a;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 101
    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    move-object v7, v5

    .line 105
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 112
    .line 113
    invoke-static {v3}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 114
    .line 115
    .line 116
    iget-object v11, v1, Lbqx;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v2, Liqx$a;->a:Liqx;

    .line 119
    .line 120
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    iget-object v11, v12, Liqx;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getEventId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getEventId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-object v13, v12, Liqx;->l:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-nez v11, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v11, Leyz0$d;

    .line 169
    .line 170
    invoke-direct {v11, v8}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v7, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v8}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_4
    if-nez v7, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v11, Leyz0$d;

    .line 203
    .line 204
    invoke-direct {v11, v8}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v8}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_5
    iput-object v4, v1, Lbqx;->i:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v13, Leyz0$d;

    .line 237
    .line 238
    invoke-direct {v13, v7}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v13}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Liqx;->r()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-eqz v11, :cond_6

    .line 249
    .line 250
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    goto :goto_1

    .line 255
    :cond_6
    move-object v13, v8

    .line 256
    :goto_1
    if-nez v13, :cond_7

    .line 257
    .line 258
    move-object v13, v9

    .line 259
    :cond_7
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalId()Lgti0;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v14}, Lgti0;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v13, v14, v10}, Lcom/penpencil/centerPage/centrepage/ui/states/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v29

    .line 277
    if-nez v10, :cond_8

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getEventId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v43

    .line 283
    sget-object v42, Lwlb;->c:Lwlb;

    .line 284
    .line 285
    new-instance v15, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 286
    .line 287
    const/16 v50, 0x1

    .line 288
    .line 289
    const/16 v51, 0x0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    iget-object v13, v0, Lbqx$a;->d:Ljava/lang/String;

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    const/16 v37, 0x0

    .line 332
    .line 333
    const/16 v38, 0x0

    .line 334
    .line 335
    const/16 v39, 0x0

    .line 336
    .line 337
    const/16 v40, 0x0

    .line 338
    .line 339
    const/16 v41, 0x0

    .line 340
    .line 341
    const/16 v44, 0x0

    .line 342
    .line 343
    const/16 v45, 0x0

    .line 344
    .line 345
    const/16 v46, 0x0

    .line 346
    .line 347
    const/16 v47, 0x0

    .line 348
    .line 349
    const/16 v48, 0x0

    .line 350
    .line 351
    const v49, -0xc002101

    .line 352
    .line 353
    .line 354
    move-object/from16 v24, v13

    .line 355
    .line 356
    invoke-direct/range {v15 .. v51}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    :goto_2
    move-object/from16 v13, v29

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_8
    move-object v15, v10

    .line 363
    goto :goto_2

    .line 364
    :goto_3
    invoke-static {v15, v7, v13}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->m(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-interface {v13, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalSlug()Lgti0;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/CharSequence;

    .line 392
    .line 393
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_9

    .line 398
    .line 399
    if-eqz v11, :cond_9

    .line 400
    .line 401
    const-string v7, "eventDetails"

    .line 402
    .line 403
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v11}, Liqx;->x(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    invoke-virtual {v1, v8}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 410
    .line 411
    .line 412
    :cond_a
    :goto_4
    instance-of v7, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 413
    .line 414
    if-eqz v7, :cond_12

    .line 415
    .line 416
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 417
    .line 418
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lz9l;

    .line 423
    .line 424
    invoke-static {v3}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v1, Lbqx;->h:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_b

    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_b
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    new-instance v4, Leyz0$b;

    .line 446
    .line 447
    invoke-static {v5}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v5, :cond_c

    .line 452
    .line 453
    const-string v5, "Something went wrong!"

    .line 454
    .line 455
    :cond_c
    invoke-direct {v4, v5}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    if-eqz v10, :cond_11

    .line 462
    .line 463
    iget-object v3, v2, Liqx$a;->a:Liqx;

    .line 464
    .line 465
    invoke-virtual {v3}, Liqx;->r()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_d

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_5

    .line 476
    :cond_d
    move-object v3, v8

    .line 477
    :goto_5
    if-nez v3, :cond_e

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_e
    move-object v9, v3

    .line 481
    :goto_6
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalId()Lgti0;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v9, v3, v10}, Lcom/penpencil/centerPage/centrepage/ui/states/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_f

    .line 516
    .line 517
    move-object/from16 v24, v3

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_f
    move-object/from16 v24, v4

    .line 521
    .line 522
    :goto_7
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_10

    .line 531
    .line 532
    move-object/from16 v19, v6

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_10
    move-object/from16 v19, v3

    .line 536
    .line 537
    :goto_8
    const/16 v45, 0x1

    .line 538
    .line 539
    const/16 v46, 0x0

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const/16 v28, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    const/16 v36, 0x0

    .line 583
    .line 584
    const/16 v37, 0x0

    .line 585
    .line 586
    const/16 v38, 0x0

    .line 587
    .line 588
    const/16 v39, 0x0

    .line 589
    .line 590
    const/16 v40, 0x0

    .line 591
    .line 592
    const/16 v41, 0x0

    .line 593
    .line 594
    const/16 v42, 0x0

    .line 595
    .line 596
    const/16 v43, 0x0

    .line 597
    .line 598
    const/16 v44, -0x2101

    .line 599
    .line 600
    invoke-static/range {v10 .. v46}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_11
    invoke-virtual {v1, v8}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 608
    .line 609
    .line 610
    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1
.end method
