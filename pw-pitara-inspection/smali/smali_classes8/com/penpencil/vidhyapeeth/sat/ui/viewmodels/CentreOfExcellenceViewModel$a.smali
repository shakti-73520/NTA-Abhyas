.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$fetchUserRegistration$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x5fa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p3, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lgyz0;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    instance-of v3, v3, Lgyz0$d;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v8, Lgyz0$c;

    .line 70
    .line 71
    invoke-direct {v8}, Lgyz0;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v8, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getPhaseId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lgyz0;

    .line 108
    .line 109
    instance-of v9, v8, Lgyz0$d;

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    check-cast v8, Lgyz0$d;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move-object v8, v7

    .line 117
    :goto_0
    if-eqz v8, :cond_4

    .line 118
    .line 119
    iget-object v8, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v8, v7

    .line 123
    :goto_1
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 124
    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v8, v7

    .line 133
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :cond_6
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;

    .line 138
    .line 139
    iget-object v10, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v9, v10, v5, v3, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a$a;

    .line 145
    .line 146
    invoke-direct {v3, v6, v9, v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a$a;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;Lhap;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->b:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iput v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$a;->a:I

    .line 152
    .line 153
    const-wide/16 v8, 0x7530

    .line 154
    .line 155
    invoke-static {v8, v9, v3, v1}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-ne v3, v0, :cond_7

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    :goto_3
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 163
    .line 164
    const/16 v8, 0x190

    .line 165
    .line 166
    const-string v9, "Something went wrong"

    .line 167
    .line 168
    const-string v10, "NA"

    .line 169
    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Lgyz0$b;

    .line 198
    .line 199
    invoke-direct {v2, v9, v8}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_9
    instance-of v0, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    move-object v0, v3

    .line 216
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v11, v0

    .line 223
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 224
    .line 225
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    :cond_a
    :goto_4
    move-object/from16 v20, v2

    .line 238
    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    move-object/from16 v23, v9

    .line 242
    .line 243
    move-object/from16 v22, v10

    .line 244
    .line 245
    goto/16 :goto_1f

    .line 246
    .line 247
    :cond_b
    if-nez v11, :cond_c

    .line 248
    .line 249
    invoke-virtual {v6, v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v4, "No data found"

    .line 263
    .line 264
    invoke-static {v4, v8, v0}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getNavigationSource()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v6, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->f(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v12, Lgyz0$d;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-direct {v12, v11, v13}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lgyz0;

    .line 311
    .line 312
    instance-of v12, v0, Lgyz0$d;

    .line 313
    .line 314
    if-eqz v12, :cond_d

    .line 315
    .line 316
    check-cast v0, Lgyz0$d;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    move-object v0, v7

    .line 320
    :goto_5
    if-eqz v0, :cond_e

    .line 321
    .line 322
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move-object v0, v7

    .line 326
    :goto_6
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestEndTime()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lhgd;->i(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_7

    .line 343
    :cond_f
    move v0, v13

    .line 344
    :goto_7
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 349
    .line 350
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isTestExpired()Lgti0;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v12, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lgyz0;

    .line 376
    .line 377
    instance-of v12, v0, Lgyz0$d;

    .line 378
    .line 379
    if-eqz v12, :cond_10

    .line 380
    .line 381
    check-cast v0, Lgyz0$d;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    move-object v0, v7

    .line 385
    :goto_8
    if-eqz v0, :cond_11

    .line 386
    .line 387
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    move-object v0, v7

    .line 391
    :goto_9
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 392
    .line 393
    const-string v12, "REGISTERED"

    .line 394
    .line 395
    const-string v14, "SCHEDULED"

    .line 396
    .line 397
    if-nez v0, :cond_12

    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isRescheduleBlock()Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getCanBeRescheduleAfter()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v17

    .line 425
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    if-lez v17, :cond_13

    .line 430
    .line 431
    move/from16 v17, v4

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_13
    move/from16 v17, v13

    .line 435
    .line 436
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isReschedulePossible()Z

    .line 437
    .line 438
    .line 439
    move-result v18

    .line 440
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestEndTime()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v19

    .line 444
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v19

    .line 448
    invoke-static/range {v19 .. v19}, Lhgd;->i(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isIndirectOfflineAwaitingResult()Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 456
    .line 457
    .line 458
    move-result-object v20

    .line 459
    check-cast v20, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestStatusInfo()Lgti0;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    if-eqz v8, :cond_18

    .line 466
    .line 467
    if-eqz v19, :cond_18

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isIndirectOfflineAwaitingResult()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    if-nez v17, :cond_14

    .line 476
    .line 477
    sget-object v0, Llfe1;->a:Llfe1;

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    if-eqz v16, :cond_15

    .line 481
    .line 482
    if-nez v17, :cond_15

    .line 483
    .line 484
    sget-object v0, Llfe1;->c:Llfe1;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_15
    if-eqz v16, :cond_16

    .line 488
    .line 489
    if-eqz v17, :cond_16

    .line 490
    .line 491
    sget-object v0, Llfe1;->a:Llfe1;

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_16
    if-nez v16, :cond_17

    .line 495
    .line 496
    if-eqz v17, :cond_17

    .line 497
    .line 498
    sget-object v0, Llfe1;->b:Llfe1;

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_17
    sget-object v0, Llfe1;->e:Llfe1;

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_18
    if-eqz v15, :cond_1b

    .line 505
    .line 506
    if-eqz v18, :cond_19

    .line 507
    .line 508
    sget-object v0, Llfe1;->d:Llfe1;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_19
    if-nez v18, :cond_1a

    .line 512
    .line 513
    sget-object v0, Llfe1;->c:Llfe1;

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_1a
    sget-object v0, Llfe1;->e:Llfe1;

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_1b
    sget-object v0, Llfe1;->e:Llfe1;

    .line 520
    .line 521
    :goto_b
    invoke-interface {v13, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->O()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lgyz0;

    .line 542
    .line 543
    instance-of v8, v0, Lgyz0$d;

    .line 544
    .line 545
    if-eqz v8, :cond_1c

    .line 546
    .line 547
    check-cast v0, Lgyz0$d;

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_1c
    move-object v0, v7

    .line 551
    :goto_d
    if-eqz v0, :cond_1d

    .line 552
    .line 553
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1d
    move-object v0, v7

    .line 557
    :goto_e
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 558
    .line 559
    if-eqz v0, :cond_1e

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_f

    .line 566
    :cond_1e
    move-object v0, v7

    .line 567
    :goto_f
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-nez v8, :cond_20

    .line 572
    .line 573
    const-string v8, "ATTEMPT_NOW"

    .line 574
    .line 575
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-nez v8, :cond_20

    .line 580
    .line 581
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1f

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1f
    const/4 v0, 0x0

    .line 589
    goto :goto_11

    .line 590
    :cond_20
    :goto_10
    move v0, v4

    .line 591
    :goto_11
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 596
    .line 597
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isTestDetailsVisible()Lgti0;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-interface {v8, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->T:Llsz0;

    .line 609
    .line 610
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    new-instance v12, Lrdg;

    .line 615
    .line 616
    invoke-direct {v12, v6, v7}, Lrdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v8, v12}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v8, "registrationId"

    .line 627
    .line 628
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object v12, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->W:Llsz0;

    .line 632
    .line 633
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    new-instance v14, Lqdg;

    .line 638
    .line 639
    invoke-direct {v14, v7, v6, v0}, Lqdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v12, v13, v14}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v8, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->X:Llsz0;

    .line 653
    .line 654
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    new-instance v13, Lhdg;

    .line 659
    .line 660
    invoke-direct {v13, v7, v6, v0}, Lhdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v8, v12, v13}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lgyz0;

    .line 681
    .line 682
    instance-of v8, v0, Lgyz0$d;

    .line 683
    .line 684
    if-eqz v8, :cond_21

    .line 685
    .line 686
    check-cast v0, Lgyz0$d;

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_21
    move-object v0, v7

    .line 690
    :goto_12
    if-eqz v0, :cond_22

    .line 691
    .line 692
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_22
    move-object v0, v7

    .line 696
    :goto_13
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 697
    .line 698
    if-eqz v0, :cond_23

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    goto :goto_14

    .line 705
    :cond_23
    move-object v0, v7

    .line 706
    :goto_14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lhfk;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v6, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isUserAttemptedTest()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_24

    .line 722
    .line 723
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestId()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-lez v0, :cond_24

    .line 732
    .line 733
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

    .line 734
    .line 735
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestId()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-direct {v0, v8, v7, v5, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 740
    .line 741
    .line 742
    iget-object v8, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->Y:Llsz0;

    .line 743
    .line 744
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    new-instance v13, Lpdg;

    .line 749
    .line 750
    invoke-direct {v13, v6, v0, v7}, Lpdg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Lhap;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v8, v12, v13}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 754
    .line 755
    .line 756
    :cond_24
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedExamUpdate()Lgti0;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-interface {v0, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedCohortUpdate()Lgti0;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-interface {v0, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCohortCurrentExam()Lgti0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-interface {v0, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lzx81;->a:Lzx81;

    .line 820
    .line 821
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    const-string v13, "Online"

    .line 830
    .line 831
    invoke-static {v12, v13, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-eqz v12, :cond_28

    .line 836
    .line 837
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 842
    .line 843
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    check-cast v8, Lgyz0;

    .line 852
    .line 853
    instance-of v12, v8, Lgyz0$d;

    .line 854
    .line 855
    if-eqz v12, :cond_25

    .line 856
    .line 857
    check-cast v8, Lgyz0$d;

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_25
    move-object v8, v7

    .line 861
    :goto_15
    if-eqz v8, :cond_26

    .line 862
    .line 863
    iget-object v8, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 864
    .line 865
    goto :goto_16

    .line 866
    :cond_26
    move-object v8, v7

    .line 867
    :goto_16
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 868
    .line 869
    if-eqz v8, :cond_27

    .line 870
    .line 871
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    if-eqz v8, :cond_27

    .line 876
    .line 877
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getOnlineTimeSlot()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    goto :goto_17

    .line 882
    :cond_27
    move-object v8, v7

    .line 883
    :goto_17
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    goto :goto_18

    .line 888
    :cond_28
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    if-eqz v12, :cond_2a

    .line 893
    .line 894
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-nez v12, :cond_29

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_29
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    :cond_2a
    :goto_18
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 910
    .line 911
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegistrationSuccessFull()Lgti0;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    check-cast v12, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    if-eqz v12, :cond_2f

    .line 926
    .line 927
    iget-object v12, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->q:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 928
    .line 929
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 930
    .line 931
    .line 932
    move-result-object v13

    .line 933
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getEmailId()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getAcademicAchievement()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 958
    .line 959
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSelectedCategory()Lgti0;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v15

    .line 967
    check-cast v15, Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v15}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v15

    .line 973
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 978
    .line 979
    .line 980
    move-result-object v16

    .line 981
    check-cast v16, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 982
    .line 983
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSelectedCategory()Lgti0;

    .line 984
    .line 985
    .line 986
    move-result-object v16

    .line 987
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v16

    .line 991
    move/from16 v17, v4

    .line 992
    .line 993
    move-object/from16 v4, v16

    .line 994
    .line 995
    check-cast v4, Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 998
    .line 999
    .line 1000
    move-result-object v16

    .line 1001
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getFullName()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    move/from16 v18, v5

    .line 1006
    .line 1007
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    move-object/from16 v19, v0

    .line 1016
    .line 1017
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestStartTime()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v1, "timeSlot"

    .line 1022
    .line 1023
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v20, v2

    .line 1027
    .line 1028
    const-string v2, "examDate"

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v22

    .line 1037
    move-object/from16 v23, v9

    .line 1038
    .line 1039
    const/4 v9, 0x6

    .line 1040
    if-nez v22, :cond_2b

    .line 1041
    .line 1042
    goto :goto_19

    .line 1043
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v22

    .line 1047
    if-nez v22, :cond_2c

    .line 1048
    .line 1049
    :goto_19
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    move-object/from16 v22, v10

    .line 1054
    .line 1055
    move-object/from16 v24, v11

    .line 1056
    .line 1057
    goto/16 :goto_1d

    .line 1058
    .line 1059
    :cond_2c
    :try_start_0
    const-string v22, "to"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1060
    .line 1061
    move-object/from16 v24, v11

    .line 1062
    .line 1063
    :try_start_1
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1067
    move-object/from16 v22, v10

    .line 1068
    .line 1069
    const/4 v10, 0x0

    .line 1070
    :try_start_2
    invoke-static {v7, v11, v10, v10, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Ljava/lang/String;

    .line 1079
    .line 1080
    if-eqz v7, :cond_2d

    .line 1081
    .line 1082
    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    goto :goto_1a

    .line 1091
    :catch_0
    move-exception v0

    .line 1092
    goto :goto_1c

    .line 1093
    :cond_2d
    const/4 v7, 0x0

    .line 1094
    :goto_1a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v0, " "

    .line 1103
    .line 1104
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1115
    .line 1116
    const-string v10, "dd MMMM yyyyh:mm a"

    .line 1117
    .line 1118
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1119
    .line 1120
    invoke-direct {v7, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1128
    .line 1129
    const-string v10, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 1130
    .line 1131
    invoke-direct {v7, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v10, Lyto;->a:Ljava/util/TimeZone;

    .line 1135
    .line 1136
    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1137
    .line 1138
    .line 1139
    if-eqz v0, :cond_2e

    .line 1140
    .line 1141
    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    goto :goto_1b

    .line 1146
    :cond_2e
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    :goto_1b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1d

    .line 1154
    :catch_1
    move-exception v0

    .line 1155
    move-object/from16 v22, v10

    .line 1156
    .line 1157
    goto :goto_1c

    .line 1158
    :catch_2
    move-exception v0

    .line 1159
    move-object/from16 v22, v10

    .line 1160
    .line 1161
    move-object/from16 v24, v11

    .line 1162
    .line 1163
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1167
    .line 1168
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    :goto_1d
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 1177
    .line 1178
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getChooseAddress()Lgti0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    check-cast v7, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    iget-object v11, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->b:Lvqj;

    .line 1201
    .line 1202
    invoke-virtual {v11}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    invoke-virtual {v11}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChoosen()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v16

    .line 1218
    move/from16 v19, v9

    .line 1219
    .line 1220
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v16

    .line 1228
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getGuardianMobileNumber()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v16

    .line 1232
    move-object/from16 v25, v6

    .line 1233
    .line 1234
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v16

    .line 1242
    move-object/from16 v26, v3

    .line 1243
    .line 1244
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v16

    .line 1252
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getOfferedCourses()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v16

    .line 1256
    move-object/from16 v27, v12

    .line 1257
    .line 1258
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v16

    .line 1266
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPincode()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v16

    .line 1270
    move-object/from16 v28, v0

    .line 1271
    .line 1272
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v16

    .line 1280
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getPreferredAdmissionCentre()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v16

    .line 1284
    move-object/from16 v29, v0

    .line 1285
    .line 1286
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v16

    .line 1294
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getSchoolName()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v16

    .line 1298
    move-object/from16 v30, v1

    .line 1299
    .line 1300
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    move-object/from16 v16, v8

    .line 1305
    .line 1306
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getExamCenterName()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v31

    .line 1314
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getDob()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v31

    .line 1318
    move-object/from16 v32, v2

    .line 1319
    .line 1320
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v31

    .line 1328
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getStudyPreference()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v31

    .line 1332
    move-object/from16 v33, v2

    .line 1333
    .line 1334
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v24

    .line 1342
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getLocationLink()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v24

    .line 1346
    move-object/from16 v31, v2

    .line 1347
    .line 1348
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v24, v2

    .line 1356
    .line 1357
    const-string v2, "categoryType"

    .line 1358
    .line 1359
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const-string v2, "categoryName"

    .line 1363
    .line 1364
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    const-string v2, "cohortName"

    .line 1368
    .line 1369
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const-string v2, "fullName"

    .line 1373
    .line 1374
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    const-string v2, "guardMobNo"

    .line 1378
    .line 1379
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    const-string v2, "email"

    .line 1383
    .line 1384
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v2, "prefAdmissionCenter"

    .line 1388
    .line 1389
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    const-string v2, "classX"

    .line 1393
    .line 1394
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    const-string v2, "offeredCourse"

    .line 1398
    .line 1399
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const-string v2, "schoolName"

    .line 1403
    .line 1404
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    const-string v2, "academicAchievement"

    .line 1408
    .line 1409
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v2, "testCenter"

    .line 1413
    .line 1414
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    const-string v2, "chooseAddress"

    .line 1418
    .line 1419
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v2, "mode"

    .line 1423
    .line 1424
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v34, v2

    .line 1428
    .line 1429
    move-object/from16 v2, v32

    .line 1430
    .line 1431
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v2, v16

    .line 1435
    .line 1436
    move-object/from16 v16, v9

    .line 1437
    .line 1438
    move-object/from16 v9, v30

    .line 1439
    .line 1440
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    const-string v9, "pinCode"

    .line 1444
    .line 1445
    move-object/from16 v30, v2

    .line 1446
    .line 1447
    move-object/from16 v2, v29

    .line 1448
    .line 1449
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    const-string v9, "attemptStartTime"

    .line 1453
    .line 1454
    move-object/from16 v2, v28

    .line 1455
    .line 1456
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    const-string v9, "dob"

    .line 1460
    .line 1461
    move-object/from16 v2, v33

    .line 1462
    .line 1463
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    const-string v2, "studyPrefs"

    .line 1467
    .line 1468
    move-object/from16 v32, v9

    .line 1469
    .line 1470
    move-object/from16 v9, v31

    .line 1471
    .line 1472
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const-string v2, "testCentreLocation"

    .line 1476
    .line 1477
    move-object/from16 v9, v24

    .line 1478
    .line 1479
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v2, v27

    .line 1483
    .line 1484
    iget-object v9, v2, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 1485
    .line 1486
    move-object/from16 v27, v9

    .line 1487
    .line 1488
    invoke-interface/range {v27 .. v27}, Llt4;->d()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    move-object/from16 v35, v2

    .line 1493
    .line 1494
    new-instance v2, Lkotlin/Pair;

    .line 1495
    .line 1496
    move-object/from16 v36, v3

    .line 1497
    .line 1498
    const-string v3, "user_id"

    .line 1499
    .line 1500
    invoke-direct {v2, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface/range {v27 .. v27}, Llt4;->f()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    new-instance v9, Lkotlin/Pair;

    .line 1508
    .line 1509
    move-object/from16 v37, v2

    .line 1510
    .line 1511
    const-string v2, "user_name"

    .line 1512
    .line 1513
    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface/range {v27 .. v27}, Llt4;->e()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    new-instance v3, Lkotlin/Pair;

    .line 1521
    .line 1522
    move-object/from16 v27, v9

    .line 1523
    .line 1524
    const-string v9, "mobile_number"

    .line 1525
    .line 1526
    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v2, Lkotlin/Pair;

    .line 1530
    .line 1531
    const-string v9, "cohort_name"

    .line 1532
    .line 1533
    invoke-direct {v2, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v9, Lkotlin/Pair;

    .line 1537
    .line 1538
    const-string v11, "category_type"

    .line 1539
    .line 1540
    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v4, Lkotlin/Pair;

    .line 1544
    .line 1545
    const-string v11, "category_name"

    .line 1546
    .line 1547
    invoke-direct {v4, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v11, Lkotlin/Pair;

    .line 1551
    .line 1552
    const-string v15, "platform"

    .line 1553
    .line 1554
    move-object/from16 v38, v2

    .line 1555
    .line 1556
    const-string v2, "Android"

    .line 1557
    .line 1558
    invoke-direct {v11, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v2, Lkotlin/Pair;

    .line 1562
    .line 1563
    const-string v15, "full_name"

    .line 1564
    .line 1565
    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v5, Lkotlin/Pair;

    .line 1569
    .line 1570
    const-string v15, "guardian_mobile_number"

    .line 1571
    .line 1572
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v6, Lkotlin/Pair;

    .line 1576
    .line 1577
    const-string v15, "email_id"

    .line 1578
    .line 1579
    invoke-direct {v6, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v13, Lkotlin/Pair;

    .line 1583
    .line 1584
    const-string v15, "preferred_admission_centre"

    .line 1585
    .line 1586
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v0, Lkotlin/Pair;

    .line 1590
    .line 1591
    const-string v15, "class_select"

    .line 1592
    .line 1593
    invoke-direct {v0, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v10, Lkotlin/Pair;

    .line 1597
    .line 1598
    const-string v15, "offered_courses"

    .line 1599
    .line 1600
    invoke-direct {v10, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v12, Lkotlin/Pair;

    .line 1604
    .line 1605
    const-string v15, "school_name"

    .line 1606
    .line 1607
    invoke-direct {v12, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v1, Lkotlin/Pair;

    .line 1611
    .line 1612
    const-string v15, "academic_achievement"

    .line 1613
    .line 1614
    invoke-direct {v1, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v14, Lkotlin/Pair;

    .line 1618
    .line 1619
    const-string v15, "test_centre"

    .line 1620
    .line 1621
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v8, Lkotlin/Pair;

    .line 1625
    .line 1626
    const-string v15, "choose_address"

    .line 1627
    .line 1628
    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v7, Lkotlin/Pair;

    .line 1632
    .line 1633
    move-object/from16 v15, v34

    .line 1634
    .line 1635
    move-object/from16 v34, v0

    .line 1636
    .line 1637
    move-object v0, v15

    .line 1638
    move-object/from16 v15, v36

    .line 1639
    .line 1640
    invoke-direct {v7, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v0, Lkotlin/Pair;

    .line 1644
    .line 1645
    const-string v15, "exam_date"

    .line 1646
    .line 1647
    move-object/from16 v36, v1

    .line 1648
    .line 1649
    move-object/from16 v1, v16

    .line 1650
    .line 1651
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v1, Lkotlin/Pair;

    .line 1655
    .line 1656
    const-string v15, "time_slot"

    .line 1657
    .line 1658
    move-object/from16 v16, v2

    .line 1659
    .line 1660
    move-object/from16 v2, v30

    .line 1661
    .line 1662
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v2, Lkotlin/Pair;

    .line 1666
    .line 1667
    const-string v15, "pincode"

    .line 1668
    .line 1669
    move-object/from16 v30, v0

    .line 1670
    .line 1671
    move-object/from16 v0, v29

    .line 1672
    .line 1673
    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v0, Lkotlin/Pair;

    .line 1677
    .line 1678
    const-string v15, "attempt_start_time"

    .line 1679
    .line 1680
    move-object/from16 v29, v1

    .line 1681
    .line 1682
    move-object/from16 v1, v28

    .line 1683
    .line 1684
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v1, Lkotlin/Pair;

    .line 1688
    .line 1689
    move-object/from16 v28, v0

    .line 1690
    .line 1691
    move-object/from16 v0, v32

    .line 1692
    .line 1693
    move-object/from16 v15, v33

    .line 1694
    .line 1695
    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v0, Lkotlin/Pair;

    .line 1699
    .line 1700
    const-string v15, "study_preference"

    .line 1701
    .line 1702
    move-object/from16 v32, v1

    .line 1703
    .line 1704
    move-object/from16 v1, v31

    .line 1705
    .line 1706
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v1, Lkotlin/Pair;

    .line 1710
    .line 1711
    const-string v15, "test_centre_location"

    .line 1712
    .line 1713
    move-object/from16 v31, v0

    .line 1714
    .line 1715
    move-object/from16 v0, v24

    .line 1716
    .line 1717
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    const/16 v0, 0x19

    .line 1721
    .line 1722
    new-array v0, v0, [Lkotlin/Pair;

    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    aput-object v37, v0, v21

    .line 1727
    .line 1728
    aput-object v27, v0, v17

    .line 1729
    .line 1730
    aput-object v3, v0, v18

    .line 1731
    .line 1732
    const/4 v3, 0x3

    .line 1733
    aput-object v38, v0, v3

    .line 1734
    .line 1735
    const/4 v3, 0x4

    .line 1736
    aput-object v9, v0, v3

    .line 1737
    .line 1738
    const/4 v3, 0x5

    .line 1739
    aput-object v4, v0, v3

    .line 1740
    .line 1741
    aput-object v11, v0, v19

    .line 1742
    .line 1743
    const/4 v3, 0x7

    .line 1744
    aput-object v16, v0, v3

    .line 1745
    .line 1746
    const/16 v3, 0x8

    .line 1747
    .line 1748
    aput-object v5, v0, v3

    .line 1749
    .line 1750
    const/16 v3, 0x9

    .line 1751
    .line 1752
    aput-object v6, v0, v3

    .line 1753
    .line 1754
    const/16 v3, 0xa

    .line 1755
    .line 1756
    aput-object v13, v0, v3

    .line 1757
    .line 1758
    const/16 v3, 0xb

    .line 1759
    .line 1760
    aput-object v34, v0, v3

    .line 1761
    .line 1762
    const/16 v3, 0xc

    .line 1763
    .line 1764
    aput-object v10, v0, v3

    .line 1765
    .line 1766
    const/16 v3, 0xd

    .line 1767
    .line 1768
    aput-object v12, v0, v3

    .line 1769
    .line 1770
    const/16 v3, 0xe

    .line 1771
    .line 1772
    aput-object v36, v0, v3

    .line 1773
    .line 1774
    const/16 v3, 0xf

    .line 1775
    .line 1776
    aput-object v14, v0, v3

    .line 1777
    .line 1778
    const/16 v3, 0x10

    .line 1779
    .line 1780
    aput-object v8, v0, v3

    .line 1781
    .line 1782
    const/16 v3, 0x11

    .line 1783
    .line 1784
    aput-object v7, v0, v3

    .line 1785
    .line 1786
    const/16 v3, 0x12

    .line 1787
    .line 1788
    aput-object v30, v0, v3

    .line 1789
    .line 1790
    const/16 v3, 0x13

    .line 1791
    .line 1792
    aput-object v29, v0, v3

    .line 1793
    .line 1794
    const/16 v3, 0x14

    .line 1795
    .line 1796
    aput-object v2, v0, v3

    .line 1797
    .line 1798
    const/16 v2, 0x15

    .line 1799
    .line 1800
    aput-object v28, v0, v2

    .line 1801
    .line 1802
    const/16 v2, 0x16

    .line 1803
    .line 1804
    aput-object v32, v0, v2

    .line 1805
    .line 1806
    const/16 v2, 0x17

    .line 1807
    .line 1808
    aput-object v31, v0, v2

    .line 1809
    .line 1810
    const/16 v2, 0x18

    .line 1811
    .line 1812
    aput-object v1, v0, v2

    .line 1813
    .line 1814
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    const-string v1, "sat_L2_registration_confirmation_page_view"

    .line 1819
    .line 1820
    move-object/from16 v2, v35

    .line 1821
    .line 1822
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual/range {v25 .. v25}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getRegistrationSuccessFull()Lgti0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1836
    .line 1837
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_1e

    .line 1841
    :cond_2f
    move-object/from16 v20, v2

    .line 1842
    .line 1843
    move-object/from16 v26, v3

    .line 1844
    .line 1845
    move-object/from16 v25, v6

    .line 1846
    .line 1847
    move-object/from16 v23, v9

    .line 1848
    .line 1849
    move-object/from16 v22, v10

    .line 1850
    .line 1851
    :goto_1e
    move-object/from16 v3, v26

    .line 1852
    .line 1853
    :goto_1f
    instance-of v0, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1854
    .line 1855
    if-eqz v0, :cond_31

    .line 1856
    .line 1857
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1858
    .line 1859
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    check-cast v0, Laal;

    .line 1864
    .line 1865
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    check-cast v1, Ljava/lang/Boolean;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_31

    .line 1876
    .line 1877
    move-object/from16 v1, v25

    .line 1878
    .line 1879
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 1880
    .line 1881
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getNavigationSource()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-static {v1, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->f(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 1893
    .line 1894
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    new-instance v3, Lgyz0$b;

    .line 1899
    .line 1900
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    if-nez v0, :cond_30

    .line 1905
    .line 1906
    move-object/from16 v9, v23

    .line 1907
    .line 1908
    :goto_20
    const/16 v4, 0x190

    .line 1909
    .line 1910
    goto :goto_21

    .line 1911
    :cond_30
    move-object v9, v0

    .line 1912
    goto :goto_20

    .line 1913
    :goto_21
    invoke-direct {v3, v9, v4}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v2, v22

    .line 1920
    .line 1921
    invoke-virtual {v1, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1925
    .line 1926
    return-object v0
.end method
