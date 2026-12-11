.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$getLandingPageData$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x2fd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->q(Ljava/lang/String;)V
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
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p3, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v3, v3, Lgyz0$d;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v7, Lgyz0$c;

    .line 63
    .line 64
    invoke-direct {v7}, Lgyz0;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->isCohortBased()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->b:Lvqj;

    .line 77
    .line 78
    invoke-static {v3}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getPhaseId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getProgramId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getLevel1RegCohortId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;

    .line 101
    .line 102
    new-instance v9, Ljava/lang/Integer;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b$a;

    .line 119
    .line 120
    invoke-direct {v3, v5, v7, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b$a;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;Lhap;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    iput v4, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$b;->a:I

    .line 126
    .line 127
    const-wide/16 v7, 0x7530

    .line 128
    .line 129
    invoke-static {v7, v8, v3, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v2, :cond_3

    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    :goto_0
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 137
    .line 138
    const/16 v2, 0x190

    .line 139
    .line 140
    const-string v7, "Something went wrong"

    .line 141
    .line 142
    const-string v8, "NA"

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_4
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lgyz0$b;

    .line 172
    .line 173
    invoke-direct {v3, v7, v2}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_5
    instance-of v9, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    if-eqz v9, :cond_1a

    .line 188
    .line 189
    move-object v9, v3

    .line 190
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 197
    .line 198
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_6

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_6
    if-nez v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v6, "No data found"

    .line 225
    .line 226
    invoke-static {v6, v2, v4}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getNavigationSource()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v5, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->f(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_7
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v11, Lgyz0$d;

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-direct {v11, v9, v12}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 267
    .line 268
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    iget-object v11, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 273
    .line 274
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->isCohortBased()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_9

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_8

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_8
    move v11, v12

    .line 292
    goto :goto_2

    .line 293
    :cond_9
    :goto_1
    move v11, v4

    .line 294
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-interface {v10, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 306
    .line 307
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isUserInterested()Lgti0;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-instance v11, Lgyz0$d;

    .line 312
    .line 313
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getOptInEnabled()Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    xor-int/2addr v4, v13

    .line 322
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-direct {v11, v4, v12}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getExamShortName()Lgti0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getShortExamName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v4, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-object v10, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->R:Llsz0;

    .line 356
    .line 357
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    new-instance v12, Lkdg;

    .line 362
    .line 363
    invoke-direct {v12, v6, v5, v4}, Lkdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v11, v12}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getPhaseId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-nez v10, :cond_a

    .line 386
    .line 387
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_b

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_b
    iget-object v10, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->Q:Llsz0;

    .line 399
    .line 400
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    new-instance v12, Lmdg;

    .line 405
    .line 406
    invoke-direct {v12, v6, v5, v4}, Lmdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v11, v12}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_d

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_d
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getPhaseId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-nez v10, :cond_11

    .line 430
    .line 431
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lgyz0;

    .line 446
    .line 447
    instance-of v10, v4, Lgyz0$d;

    .line 448
    .line 449
    if-eqz v10, :cond_e

    .line 450
    .line 451
    check-cast v4, Lgyz0$d;

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_e
    move-object v4, v6

    .line 455
    :goto_4
    if-eqz v4, :cond_f

    .line 456
    .line 457
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_f
    move-object v4, v6

    .line 461
    :goto_5
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 462
    .line 463
    if-eqz v4, :cond_10

    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    goto :goto_6

    .line 470
    :cond_10
    move-object v4, v6

    .line 471
    :goto_6
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    if-nez v10, :cond_12

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_12
    iget-object v10, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->P:Llsz0;

    .line 483
    .line 484
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    iget-object v12, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->u:Lyop;

    .line 489
    .line 490
    new-instance v13, Lldg;

    .line 491
    .line 492
    invoke-direct {v13, v6, v5, v4}, Lldg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v11, v12, v13}, Llsz0;->a(Lvhj;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lj161;

    .line 496
    .line 497
    .line 498
    :goto_7
    invoke-static {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->h(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getUserExamStatus()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;->getStatus()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const-string v9, "REGISTERED"

    .line 510
    .line 511
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_13

    .line 516
    .line 517
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v5, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->m(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_13
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v5, v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->m(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->O()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lgyz0;

    .line 557
    .line 558
    instance-of v10, v4, Lgyz0$d;

    .line 559
    .line 560
    if-eqz v10, :cond_14

    .line 561
    .line 562
    check-cast v4, Lgyz0$d;

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_14
    move-object v4, v6

    .line 566
    :goto_9
    if-eqz v4, :cond_15

    .line 567
    .line 568
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_15
    move-object v4, v6

    .line 572
    :goto_a
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 573
    .line 574
    if-eqz v4, :cond_16

    .line 575
    .line 576
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_16
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const-string v6, "user"

    .line 585
    .line 586
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    const-string v10, "Take the test"

    .line 594
    .line 595
    sparse-switch v6, :sswitch_data_0

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :sswitch_0
    const-string v6, "TEST_SUBMITTED"

    .line 600
    .line 601
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-nez v4, :cond_17

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_17
    const-string v10, "Attempted"

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :sswitch_1
    const-string v6, "ATTEMPT_NOW"

    .line 612
    .line 613
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_19

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :sswitch_2
    const-string v6, "INTERVIEW"

    .line 621
    .line 622
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_18

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_18
    const-string v10, "Schedule Interview"

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :sswitch_3
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-nez v4, :cond_19

    .line 637
    .line 638
    :goto_b
    sget-object v4, Lzx81;->a:Lzx81;

    .line 639
    .line 640
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    :cond_19
    :goto_c
    invoke-virtual {v5, v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_1a
    :goto_d
    instance-of v4, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 648
    .line 649
    if-eqz v4, :cond_1d

    .line 650
    .line 651
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Laal;

    .line 658
    .line 659
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_1b

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_1b
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getNavigationSource()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v5, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->f(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v4, Lgyz0$b;

    .line 692
    .line 693
    invoke-static {v3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-nez v3, :cond_1c

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1c
    move-object v7, v3

    .line 701
    :goto_e
    invoke-direct {v4, v7, v2}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->N(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_1d
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :sswitch_data_0
    .sparse-switch
        -0x528af57e -> :sswitch_3
        -0x3beb1e9f -> :sswitch_2
        0x12df9e24 -> :sswitch_1
        0x21dba16e -> :sswitch_0
    .end sparse-switch
.end method
