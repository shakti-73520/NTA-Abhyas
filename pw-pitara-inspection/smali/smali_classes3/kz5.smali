.class public final Lkz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendOnPurchaseButtonClickedEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x29c,
        0x29d,
        0x29f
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
.field public a:Ljava/lang/String;

.field public b:I

.field public c:F

.field public d:F

.field public e:I

.field public final synthetic f:Lay5;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz5;->f:Lay5;

    .line 2
    .line 3
    iput-object p3, p0, Lkz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p5, p0, Lkz5;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lkz5;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lkz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lkz5;

    .line 2
    .line 3
    iget-object v6, p0, Lkz5;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lkz5;->f:Lay5;

    .line 8
    .line 9
    iget-object v3, p0, Lkz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iget-object v5, p0, Lkz5;->h:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkz5;-><init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkz5;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lkz5;->f:Lay5;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lkz5;->g:Lcom/penpencil/ottPlay/domain/models/c;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v8, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lkz5;->d:F

    .line 25
    .line 26
    iget v2, v0, Lkz5;->c:F

    .line 27
    .line 28
    iget v3, v0, Lkz5;->b:I

    .line 29
    .line 30
    iget-object v4, v0, Lkz5;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move/from16 v20, v1

    .line 36
    .line 37
    move v10, v3

    .line 38
    move-object/from16 v18, v4

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    :goto_0
    move/from16 v19, v2

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v2, v0, Lkz5;->c:F

    .line 55
    .line 56
    iget v4, v0, Lkz5;->b:I

    .line 57
    .line 58
    iget-object v10, v0, Lkz5;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v11, v10

    .line 64
    move v10, v4

    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_2
    iget v2, v0, Lkz5;->b:I

    .line 70
    .line 71
    iget-object v10, v0, Lkz5;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v11, p1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v7, Lay5;->q:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    iget-object v10, v9, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ne v10, v8, :cond_4

    .line 99
    .line 100
    move v10, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v10, v5

    .line 103
    :goto_1
    if-eqz v9, :cond_5

    .line 104
    .line 105
    iget-object v11, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v11, v6

    .line 109
    :goto_2
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iput-object v2, v0, Lkz5;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput v10, v0, Lkz5;->b:I

    .line 116
    .line 117
    iput v8, v0, Lkz5;->e:I

    .line 118
    .line 119
    invoke-virtual {v7, v11, v10, v9, v0}, Lay5;->i(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ne v11, v1, :cond_6

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_6
    move/from16 v23, v10

    .line 127
    .line 128
    move-object v10, v2

    .line 129
    move/from16 v2, v23

    .line 130
    .line 131
    :goto_3
    check-cast v11, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    iget-object v12, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-object v12, v6

    .line 145
    :goto_4
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    move v13, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v13, v5

    .line 154
    :goto_5
    iput-object v10, v0, Lkz5;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput v2, v0, Lkz5;->b:I

    .line 157
    .line 158
    iput v11, v0, Lkz5;->c:F

    .line 159
    .line 160
    iput v4, v0, Lkz5;->e:I

    .line 161
    .line 162
    invoke-virtual {v7, v12, v13, v9, v0}, Lay5;->h(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-ne v4, v1, :cond_9

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move-object/from16 v23, v10

    .line 170
    .line 171
    move v10, v2

    .line 172
    move v2, v11

    .line 173
    move-object/from16 v11, v23

    .line 174
    .line 175
    :goto_6
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    const/4 v4, 0x0

    .line 183
    move-object/from16 v23, v10

    .line 184
    .line 185
    move v10, v2

    .line 186
    move v2, v11

    .line 187
    move-object/from16 v11, v23

    .line 188
    .line 189
    :goto_7
    sget-object v12, Ltnt;->a:Lobs;

    .line 190
    .line 191
    new-instance v13, Lkz5$a;

    .line 192
    .line 193
    invoke-direct {v13, v9, v6}, Lkz5$a;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 194
    .line 195
    .line 196
    iput-object v11, v0, Lkz5;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput v10, v0, Lkz5;->b:I

    .line 199
    .line 200
    iput v2, v0, Lkz5;->c:F

    .line 201
    .line 202
    iput v4, v0, Lkz5;->d:F

    .line 203
    .line 204
    iput v3, v0, Lkz5;->e:I

    .line 205
    .line 206
    invoke-static {v12, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v1, :cond_b

    .line 211
    .line 212
    :goto_8
    return-object v1

    .line 213
    :cond_b
    move/from16 v20, v4

    .line 214
    .line 215
    move-object/from16 v18, v11

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :goto_9
    move-object v11, v3

    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v7, Lay5;->f:Lgvn0;

    .line 223
    .line 224
    invoke-static {v9}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-eqz v9, :cond_c

    .line 229
    .line 230
    iget-object v6, v9, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 231
    .line 232
    :cond_c
    if-nez v6, :cond_d

    .line 233
    .line 234
    const/4 v2, -0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    sget-object v2, Lw4b$a;->a:[I

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    aget v2, v2, v3

    .line 243
    .line 244
    :goto_a
    if-ne v2, v8, :cond_e

    .line 245
    .line 246
    const-string v2, "juspay"

    .line 247
    .line 248
    :goto_b
    move-object/from16 v16, v2

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_e
    const-string v2, "ezpay"

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :goto_c
    if-eqz v10, :cond_f

    .line 255
    .line 256
    move/from16 v21, v8

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_f
    move/from16 v21, v5

    .line 260
    .line 261
    :goto_d
    const/16 v22, 0x1000

    .line 262
    .line 263
    const-string v12, "pi_plan_selection_page"

    .line 264
    .line 265
    iget-object v13, v0, Lkz5;->h:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v14, v0, Lkz5;->i:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v2, v0, Lkz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 270
    .line 271
    move-object v10, v1

    .line 272
    move-object/from16 v17, v2

    .line 273
    .line 274
    invoke-static/range {v10 .. v22}, Lgvn0;->k(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZI)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1
.end method
