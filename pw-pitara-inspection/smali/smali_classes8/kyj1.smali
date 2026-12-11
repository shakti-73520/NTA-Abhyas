.class public final Lkyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$getUserRegDetailsLanding$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x6e8
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkyj1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lkyj1;

    .line 2
    .line 3
    iget-object v0, p0, Lkyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkyj1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lkyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lkyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lkyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v9, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 6
    .line 7
    iget-object v10, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T1:Lq461;

    .line 8
    .line 9
    iget-object v11, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l0:Lq461;

    .line 10
    .line 11
    sget-object v1, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v3, v0, Lkyj1;->a:I

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v12, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lgyz0$c;

    .line 39
    .line 40
    invoke-direct {v3}, Lgyz0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v13, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->c:Lxg30;

    .line 50
    .line 51
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 54
    .line 55
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 56
    .line 57
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g2:Lkvx0;

    .line 68
    .line 69
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 70
    .line 71
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const/16 v19, 0x2

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    iget-object v15, v0, Lkyj1;->c:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-direct/range {v14 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    iput v12, v0, Lkyj1;->a:I

    .line 93
    .line 94
    invoke-virtual {v3, v14, v0}, Lxg30;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v1, :cond_2

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    :goto_0
    move-object v14, v3

    .line 102
    check-cast v14, Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    instance-of v1, v14, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    const/16 v15, 0x190

    .line 107
    .line 108
    const-string v3, "Something went wrong"

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v1, :cond_e

    .line 112
    .line 113
    move-object v1, v14

    .line 114
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v13, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    invoke-static {v3, v15, v11, v13}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    new-instance v6, Lgyz0$d;

    .line 139
    .line 140
    invoke-direct {v6, v1, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance v6, Lgyz0$d;

    .line 150
    .line 151
    invoke-direct {v6, v1, v4}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v13, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v2, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->i(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isUserAttemptedTest()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_b

    .line 188
    .line 189
    iget-object v6, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 190
    .line 191
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 192
    .line 193
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lgyz0;

    .line 198
    .line 199
    instance-of v7, v6, Lgyz0$d;

    .line 200
    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    check-cast v6, Lgyz0$d;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object v6, v13

    .line 207
    :goto_1
    if-eqz v6, :cond_5

    .line 208
    .line 209
    iget-object v6, v6, Lgyz0$d;->a:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move-object v6, v13

    .line 213
    :goto_2
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 214
    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move-object v6, v13

    .line 233
    :goto_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/4 v6, 0x3

    .line 238
    move v7, v4

    .line 239
    iget-object v4, v0, Lkyj1;->c:Ljava/lang/String;

    .line 240
    .line 241
    move v8, v7

    .line 242
    iget-object v7, v0, Lkyj1;->d:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move/from16 v16, v6

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNextLevelEligible()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iget-object v8, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 257
    .line 258
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lgyz0;

    .line 265
    .line 266
    instance-of v15, v8, Lgyz0$d;

    .line 267
    .line 268
    if-eqz v15, :cond_7

    .line 269
    .line 270
    check-cast v8, Lgyz0$d;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move-object v8, v13

    .line 274
    :goto_4
    if-eqz v8, :cond_8

    .line 275
    .line 276
    iget-object v8, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    move-object v8, v13

    .line 280
    :goto_5
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 281
    .line 282
    if-eqz v8, :cond_9

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    goto :goto_6

    .line 289
    :cond_9
    const/4 v8, 0x0

    .line 290
    :goto_6
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    new-instance v1, Lsyj1;

    .line 297
    .line 298
    move-object/from16 v19, v3

    .line 299
    .line 300
    move v3, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move/from16 v12, v16

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-direct/range {v1 .. v8}, Lsyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v15, v13, v13, v1, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move-object/from16 v18, v1

    .line 313
    .line 314
    move-object/from16 v19, v3

    .line 315
    .line 316
    move-object v3, v4

    .line 317
    move v12, v6

    .line 318
    move-object v6, v7

    .line 319
    move v0, v8

    .line 320
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNextLevelEligible()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-instance v1, Lryj1;

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-direct/range {v1 .. v7}, Lryj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v13, v13, v1, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 339
    .line 340
    .line 341
    :goto_7
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v4, 0x2

    .line 348
    invoke-direct {v1, v3, v13, v4, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v4, Lvyj1;

    .line 356
    .line 357
    invoke-direct {v4, v2, v1, v13}, Lvyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Lhap;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v13, v13, v4, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_b
    move-object/from16 v18, v1

    .line 365
    .line 366
    move-object/from16 v19, v3

    .line 367
    .line 368
    move v0, v4

    .line 369
    :goto_8
    iget-object v1, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T0:Lq461;

    .line 370
    .line 371
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 372
    .line 373
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const-string v7, "to"

    .line 386
    .line 387
    filled-new-array {v7}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const/4 v8, 0x4

    .line 392
    const/4 v12, 0x1

    .line 393
    invoke-static {v6, v7, v12, v0, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v6, :cond_c

    .line 404
    .line 405
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    goto :goto_9

    .line 414
    :cond_c
    move-object v6, v13

    .line 415
    :goto_9
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isReschedulePossible()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v13, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Lq461;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    instance-of v3, v1, Lgyz0$d;

    .line 437
    .line 438
    if-eqz v3, :cond_d

    .line 439
    .line 440
    check-cast v1, Lgyz0$d;

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_d
    move-object v1, v13

    .line 444
    :goto_a
    if-eqz v1, :cond_f

    .line 445
    .line 446
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const-string v4, "SCHEDULED"

    .line 457
    .line 458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_f

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o0(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_e
    move-object/from16 v19, v3

    .line 473
    .line 474
    move v0, v4

    .line 475
    :cond_f
    :goto_b
    instance-of v1, v14, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 476
    .line 477
    if-eqz v1, :cond_14

    .line 478
    .line 479
    check-cast v14, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 480
    .line 481
    invoke-virtual {v14}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Laal;

    .line 486
    .line 487
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lgyz0;

    .line 492
    .line 493
    instance-of v4, v3, Lgyz0$d;

    .line 494
    .line 495
    if-eqz v4, :cond_10

    .line 496
    .line 497
    check-cast v3, Lgyz0$d;

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_10
    move-object v3, v13

    .line 501
    :goto_c
    if-eqz v3, :cond_11

    .line 502
    .line 503
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_11
    move-object v3, v13

    .line 507
    :goto_d
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 508
    .line 509
    if-eqz v3, :cond_12

    .line 510
    .line 511
    new-instance v1, Lgyz0$d;

    .line 512
    .line 513
    invoke-direct {v1, v3, v0}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v13, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v13, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-static {v2, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->i(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_12
    invoke-static {v2, v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->i(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Z)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Lgyz0$b;

    .line 542
    .line 543
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v3, :cond_13

    .line 548
    .line 549
    move-object/from16 v3, v19

    .line 550
    .line 551
    :cond_13
    const/16 v1, 0x190

    .line 552
    .line 553
    invoke-direct {v0, v3, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v13, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0
.end method
