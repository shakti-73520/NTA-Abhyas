.class public final Lay5$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendPlanSelectionPageVisitEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x218,
        0x219
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay5;->u(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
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

.field public b:Loya1;

.field public c:Ljava/util/List;

.field public d:Lcom/penpencil/ottPlay/domain/models/c;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:F

.field public h:I

.field public final synthetic i:Lay5;

.field public final synthetic j:Ltz5;

.field public final synthetic k:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Boolean;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lay5;Ltz5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay5;",
            "Ltz5;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lay5$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lay5$e;->i:Lay5;

    .line 2
    .line 3
    iput-object p2, p0, Lay5$e;->j:Ltz5;

    .line 4
    .line 5
    iput-object p3, p0, Lay5$e;->k:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lay5$e;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lay5$e;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 10
    .line 11
    iput-object p6, p0, Lay5$e;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lay5$e;->o:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p8, p0, Lay5$e;->p:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lay5$e;

    .line 2
    .line 3
    iget-object v7, p0, Lay5$e;->o:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v8, p0, Lay5$e;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lay5$e;->i:Lay5;

    .line 8
    .line 9
    iget-object v2, p0, Lay5$e;->j:Ltz5;

    .line 10
    .line 11
    iget-object v3, p0, Lay5$e;->k:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    iget-object v4, p0, Lay5$e;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lay5$e;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 16
    .line 17
    iget-object v6, p0, Lay5$e;->n:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lay5$e;-><init>(Lay5;Ltz5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lay5$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lay5$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lay5$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lay5$e;->h:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lay5$e;->i:Lay5;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v7, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lay5$e;->g:F

    .line 20
    .line 21
    iget v2, v0, Lay5$e;->f:I

    .line 22
    .line 23
    iget-object v3, v0, Lay5$e;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lay5$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 26
    .line 27
    iget-object v8, v0, Lay5$e;->c:Ljava/util/List;

    .line 28
    .line 29
    check-cast v8, Ljava/util/List;

    .line 30
    .line 31
    iget-object v9, v0, Lay5$e;->b:Loya1;

    .line 32
    .line 33
    iget-object v10, v0, Lay5$e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move/from16 v20, v1

    .line 39
    .line 40
    move-object/from16 v22, v3

    .line 41
    .line 42
    move-object v1, v9

    .line 43
    move-object/from16 v19, v10

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    iget v2, v0, Lay5$e;->f:I

    .line 58
    .line 59
    iget-object v8, v0, Lay5$e;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v0, Lay5$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 62
    .line 63
    iget-object v10, v0, Lay5$e;->c:Ljava/util/List;

    .line 64
    .line 65
    check-cast v10, Ljava/util/List;

    .line 66
    .line 67
    iget-object v11, v0, Lay5$e;->b:Loya1;

    .line 68
    .line 69
    iget-object v12, v0, Lay5$e;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v13, p1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v6, Lay5;->q:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v8, v0, Lay5$e;->j:Ltz5;

    .line 88
    .line 89
    iget-object v9, v8, Ltz5;->k:Loya1;

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    iget-object v10, v9, Loya1;->d:Ljava/util/List;

    .line 94
    .line 95
    if-nez v10, :cond_5

    .line 96
    .line 97
    :cond_3
    iget-object v8, v8, Ltz5;->d:Lrx5;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget-object v8, v8, Lrx5;->d:Ljava/util/List;

    .line 102
    .line 103
    move-object v10, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v10, v4

    .line 106
    :goto_0
    if-nez v10, :cond_5

    .line 107
    .line 108
    sget-object v10, Ld1x;->a:Ld1x;

    .line 109
    .line 110
    :cond_5
    iget-object v8, v0, Lay5$e;->k:Lcom/penpencil/ottPlay/domain/models/c;

    .line 111
    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/penpencil/ottPlay/domain/models/c;

    .line 119
    .line 120
    :cond_6
    const-string v11, "burn_checkbox"

    .line 121
    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    iget-object v12, v8, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 125
    .line 126
    if-eqz v12, :cond_7

    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ne v12, v7, :cond_7

    .line 133
    .line 134
    move-object v12, v11

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const-string v12, "earn_strip"

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    iget-object v11, v8, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 147
    .line 148
    if-eqz v11, :cond_8

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ne v11, v7, :cond_8

    .line 155
    .line 156
    move v11, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v11, v5

    .line 159
    :goto_2
    if-eqz v8, :cond_9

    .line 160
    .line 161
    iget-object v13, v8, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    move-object v13, v4

    .line 165
    :goto_3
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iput-object v2, v0, Lay5$e;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v9, v0, Lay5$e;->b:Loya1;

    .line 172
    .line 173
    move-object v14, v10

    .line 174
    check-cast v14, Ljava/util/List;

    .line 175
    .line 176
    iput-object v14, v0, Lay5$e;->c:Ljava/util/List;

    .line 177
    .line 178
    iput-object v8, v0, Lay5$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 179
    .line 180
    iput-object v12, v0, Lay5$e;->e:Ljava/lang/String;

    .line 181
    .line 182
    iput v11, v0, Lay5$e;->f:I

    .line 183
    .line 184
    iput v7, v0, Lay5$e;->h:I

    .line 185
    .line 186
    invoke-virtual {v6, v13, v11, v8, v0}, Lay5;->i(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-ne v13, v1, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move-object/from16 v28, v12

    .line 194
    .line 195
    move-object v12, v2

    .line 196
    move v2, v11

    .line 197
    move-object v11, v9

    .line 198
    move-object v9, v8

    .line 199
    move-object/from16 v8, v28

    .line 200
    .line 201
    :goto_4
    check-cast v13, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v9, :cond_b

    .line 208
    .line 209
    iget-object v4, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 210
    .line 211
    :cond_b
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    move v14, v7

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move v14, v5

    .line 220
    :goto_5
    iput-object v12, v0, Lay5$e;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v11, v0, Lay5$e;->b:Loya1;

    .line 223
    .line 224
    move-object v15, v10

    .line 225
    check-cast v15, Ljava/util/List;

    .line 226
    .line 227
    iput-object v15, v0, Lay5$e;->c:Ljava/util/List;

    .line 228
    .line 229
    iput-object v9, v0, Lay5$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 230
    .line 231
    iput-object v8, v0, Lay5$e;->e:Ljava/lang/String;

    .line 232
    .line 233
    iput v2, v0, Lay5$e;->f:I

    .line 234
    .line 235
    iput v13, v0, Lay5$e;->g:F

    .line 236
    .line 237
    iput v3, v0, Lay5$e;->h:I

    .line 238
    .line 239
    invoke-virtual {v6, v4, v14, v9, v0}, Lay5;->h(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v1, :cond_d

    .line 244
    .line 245
    :goto_6
    return-object v1

    .line 246
    :cond_d
    move-object/from16 v22, v8

    .line 247
    .line 248
    move-object v4, v9

    .line 249
    move-object v8, v10

    .line 250
    move-object v1, v11

    .line 251
    move-object/from16 v19, v12

    .line 252
    .line 253
    move/from16 v20, v13

    .line 254
    .line 255
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    iget-object v3, v6, Lay5;->f:Lgvn0;

    .line 262
    .line 263
    invoke-static {v4}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const-string v9, "tiers"

    .line 268
    .line 269
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Lv4b;

    .line 273
    .line 274
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v13, 0x1e

    .line 279
    .line 280
    const-string v9, ", "

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const-string v9, "["

    .line 288
    .line 289
    const-string v10, "]"

    .line 290
    .line 291
    invoke-static {v9, v8, v10}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-object v12, v6, Lay5;->s:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v4}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    const-string v4, "autopay_first"

    .line 302
    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    invoke-virtual {v1}, Loya1;->a()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_e

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    iget-object v6, v1, Loya1;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    const-string v8, "one_time_first"

    .line 319
    .line 320
    if-eqz v6, :cond_10

    .line 321
    .line 322
    :cond_f
    move-object v4, v8

    .line 323
    goto :goto_8

    .line 324
    :cond_10
    iget-boolean v6, v1, Loya1;->c:Z

    .line 325
    .line 326
    if-eqz v6, :cond_f

    .line 327
    .line 328
    :cond_11
    :goto_8
    if-eqz v1, :cond_12

    .line 329
    .line 330
    invoke-virtual {v1}, Loya1;->a()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-ne v1, v7, :cond_12

    .line 335
    .line 336
    move v15, v7

    .line 337
    goto :goto_9

    .line 338
    :cond_12
    move v15, v5

    .line 339
    :goto_9
    if-eqz v2, :cond_13

    .line 340
    .line 341
    move/from16 v23, v7

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_13
    move/from16 v23, v5

    .line 345
    .line 346
    :goto_a
    const/16 v25, 0x0

    .line 347
    .line 348
    const/high16 v27, 0x30000

    .line 349
    .line 350
    iget-object v11, v0, Lay5$e;->l:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v1, v0, Lay5$e;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 353
    .line 354
    iget-object v2, v0, Lay5$e;->n:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v5, v0, Lay5$e;->o:Ljava/lang/Boolean;

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    iget-object v6, v0, Lay5$e;->p:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v16, v1

    .line 363
    .line 364
    move-object/from16 v17, v2

    .line 365
    .line 366
    move-object v8, v3

    .line 367
    move-object/from16 v18, v5

    .line 368
    .line 369
    move-object/from16 v26, v6

    .line 370
    .line 371
    move-object v9, v14

    .line 372
    move-object v14, v4

    .line 373
    invoke-static/range {v8 .. v27}, Lgvn0;->h(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;FFLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1
.end method
