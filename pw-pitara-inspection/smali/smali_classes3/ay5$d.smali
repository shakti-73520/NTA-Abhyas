.class public final Lay5$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendPlanSelectionPageClosedEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x23d,
        0x23e,
        0x240
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lay5;->s(Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V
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

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public final synthetic g:Lay5;

.field public final synthetic h:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lay5$d;->g:Lay5;

    .line 2
    .line 3
    iput-object p3, p0, Lay5$d;->h:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p5, p0, Lay5$d;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lay5$d;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lay5$d;

    .line 2
    .line 3
    iget-object v5, p0, Lay5$d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lay5$d;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lay5$d;->g:Lay5;

    .line 8
    .line 9
    iget-object v3, p0, Lay5$d;->h:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lay5$d;-><init>(Lay5;Lhap;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lay5$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lay5$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lay5$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lay5$d;->f:I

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
    iget-object v7, v0, Lay5$d;->g:Lay5;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lay5$d;->h:Lcom/penpencil/ottPlay/domain/models/c;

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
    iget v1, v0, Lay5$d;->e:F

    .line 25
    .line 26
    iget v2, v0, Lay5$d;->d:F

    .line 27
    .line 28
    iget v3, v0, Lay5$d;->c:I

    .line 29
    .line 30
    iget-object v4, v0, Lay5$d;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, Lay5$d;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v12, v1

    .line 38
    move v10, v3

    .line 39
    move-object/from16 v19, v4

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    :goto_0
    move v11, v2

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget v2, v0, Lay5$d;->d:F

    .line 57
    .line 58
    iget v4, v0, Lay5$d;->c:I

    .line 59
    .line 60
    iget-object v10, v0, Lay5$d;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v0, Lay5$d;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v11

    .line 68
    move-object v11, v10

    .line 69
    move v10, v4

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    iget v2, v0, Lay5$d;->c:I

    .line 75
    .line 76
    iget-object v10, v0, Lay5$d;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v0, Lay5$d;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v12, p1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v7, Lay5;->q:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v2, "burn_checkbox"

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    iget-object v10, v9, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ne v10, v8, :cond_4

    .line 108
    .line 109
    move-object v10, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string v10, "earn_strip"

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    iget-object v2, v9, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v2, v8, :cond_5

    .line 130
    .line 131
    move v2, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v2, v6

    .line 134
    :goto_2
    if-eqz v9, :cond_6

    .line 135
    .line 136
    iget-object v12, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v12, v5

    .line 140
    :goto_3
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iput-object v11, v0, Lay5$d;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v10, v0, Lay5$d;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput v2, v0, Lay5$d;->c:I

    .line 149
    .line 150
    iput v8, v0, Lay5$d;->f:I

    .line 151
    .line 152
    invoke-virtual {v7, v12, v2, v9, v0}, Lay5;->i(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    if-ne v12, v1, :cond_7

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_7
    :goto_4
    check-cast v12, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    iget-object v13, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v13, v5

    .line 171
    :goto_5
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    move v14, v8

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move v14, v6

    .line 180
    :goto_6
    iput-object v11, v0, Lay5$d;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v10, v0, Lay5$d;->b:Ljava/lang/String;

    .line 183
    .line 184
    iput v2, v0, Lay5$d;->c:I

    .line 185
    .line 186
    iput v12, v0, Lay5$d;->d:F

    .line 187
    .line 188
    iput v4, v0, Lay5$d;->f:I

    .line 189
    .line 190
    invoke-virtual {v7, v13, v14, v9, v0}, Lay5;->h(Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v4, v1, :cond_a

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    move-object/from16 v22, v10

    .line 198
    .line 199
    move v10, v2

    .line 200
    move v2, v12

    .line 201
    move-object v12, v11

    .line 202
    move-object/from16 v11, v22

    .line 203
    .line 204
    :goto_7
    check-cast v4, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sget-object v13, Ltnt;->a:Lobs;

    .line 211
    .line 212
    new-instance v14, Lay5$d$a;

    .line 213
    .line 214
    invoke-direct {v14, v9, v5}, Lay5$d$a;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 215
    .line 216
    .line 217
    iput-object v12, v0, Lay5$d;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v11, v0, Lay5$d;->b:Ljava/lang/String;

    .line 220
    .line 221
    iput v10, v0, Lay5$d;->c:I

    .line 222
    .line 223
    iput v2, v0, Lay5$d;->d:F

    .line 224
    .line 225
    iput v4, v0, Lay5$d;->e:F

    .line 226
    .line 227
    iput v3, v0, Lay5$d;->f:I

    .line 228
    .line 229
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v1, :cond_b

    .line 234
    .line 235
    :goto_8
    return-object v1

    .line 236
    :cond_b
    move-object/from16 v19, v11

    .line 237
    .line 238
    move-object/from16 v18, v12

    .line 239
    .line 240
    move v12, v4

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :goto_9
    move-object v14, v3

    .line 244
    check-cast v14, Ljava/lang/String;

    .line 245
    .line 246
    move v3, v10

    .line 247
    iget-object v10, v7, Lay5;->f:Lgvn0;

    .line 248
    .line 249
    iget-object v1, v7, Lay5;->s:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v9}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    move/from16 v21, v8

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move/from16 v21, v6

    .line 261
    .line 262
    :goto_a
    iget-object v13, v0, Lay5$d;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 263
    .line 264
    iget-object v15, v0, Lay5$d;->i:Ljava/lang/String;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v1

    .line 269
    .line 270
    invoke-virtual/range {v10 .. v21}, Lgvn0;->g(FFLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
