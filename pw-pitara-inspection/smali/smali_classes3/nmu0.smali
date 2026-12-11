.class public final Lnmu0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PspSelectionViewModel$sendOnPspSelectedEvent$1"
    f = "PspSelectionViewModel.kt"
    l = {
        0x12c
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

.field public final synthetic c:Lomu0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljig1;

.field public final synthetic i:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lomu0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/lang/String;",
            "Z",
            "Ljig1;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lnmu0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnmu0;->c:Lomu0;

    .line 2
    .line 3
    iput-object p2, p0, Lnmu0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnmu0;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lnmu0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lnmu0;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Lnmu0;->h:Ljig1;

    .line 12
    .line 13
    iput-object p7, p0, Lnmu0;->i:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 14
    .line 15
    iput-object p8, p0, Lnmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 16
    .line 17
    iput-object p9, p0, Lnmu0;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lnmu0;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lnmu0;->m:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lnmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Lnmu0;

    .line 2
    .line 3
    iget-object v11, p0, Lnmu0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v12, p0, Lnmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lnmu0;->c:Lomu0;

    .line 8
    .line 9
    iget-object v2, p0, Lnmu0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnmu0;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    iget-object v4, p0, Lnmu0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lnmu0;->g:Z

    .line 16
    .line 17
    iget-object v6, p0, Lnmu0;->h:Ljig1;

    .line 18
    .line 19
    iget-object v7, p0, Lnmu0;->i:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 20
    .line 21
    iget-object v8, p0, Lnmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 22
    .line 23
    iget-object v9, p0, Lnmu0;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, p0, Lnmu0;->l:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lnmu0;-><init>(Lomu0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZLjig1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lnmu0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnmu0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnmu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lnmu0;->b:I

    .line 6
    .line 7
    iget-object v1, v7, Lnmu0;->c:Lomu0;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v10, v7, Lnmu0;->h:Ljig1;

    .line 11
    .line 12
    iget-object v11, v7, Lnmu0;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v12, :cond_0

    .line 19
    .line 20
    iget-object v0, v7, Lnmu0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v27, v0

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lomu0;->h:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    iget-object v0, v11, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v2, v13

    .line 55
    :goto_0
    if-eqz v10, :cond_3

    .line 56
    .line 57
    iget v0, v10, Ljig1;->c:I

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move v0, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v9

    .line 64
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v14, v7, Lnmu0;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput v12, v7, Lnmu0;->b:I

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    iget-object v1, v7, Lnmu0;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v7, Lnmu0;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v4, v7, Lnmu0;->g:Z

    .line 78
    .line 79
    iget-object v6, v7, Lnmu0;->e:Lcom/penpencil/ottPlay/domain/models/c;

    .line 80
    .line 81
    invoke-static/range {v0 .. v7}, Lomu0;->e(Lomu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v8, :cond_4

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_4
    move-object/from16 v27, v14

    .line 89
    .line 90
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v28

    .line 96
    const/4 v1, 0x0

    .line 97
    cmpl-float v1, v28, v1

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    move/from16 v29, v12

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move/from16 v29, v9

    .line 105
    .line 106
    :goto_3
    iget-object v14, v0, Lomu0;->e:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 107
    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    iget v0, v10, Ljig1;->c:I

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    move v9, v12

    .line 115
    :cond_6
    invoke-static {v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object v0, v13

    .line 121
    :goto_4
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    iget v1, v10, Ljig1;->c:I

    .line 128
    .line 129
    new-instance v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move-object v2, v13

    .line 136
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    iget v2, v10, Ljig1;->b:I

    .line 143
    .line 144
    new-instance v3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    move-object v3, v13

    .line 151
    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lgig1;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1, v2}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lgig1;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    new-instance v0, Lr0r0;

    .line 165
    .line 166
    if-eqz v11, :cond_a

    .line 167
    .line 168
    iget-object v1, v11, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    move-object v1, v13

    .line 172
    :goto_7
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v11, :cond_b

    .line 177
    .line 178
    iget v2, v11, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 179
    .line 180
    new-instance v3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move-object v3, v13

    .line 187
    :goto_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v11, :cond_c

    .line 192
    .line 193
    iget-object v3, v11, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 194
    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v4, "toLowerCase(...)"

    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    move-object v3, v13

    .line 216
    :goto_9
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v0, v1, v2, v3}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lr0r0;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    iget-object v0, v7, Lnmu0;->i:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v1, v2, v0}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_d
    move-object v1, v13

    .line 250
    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    iget-object v0, v7, Lnmu0;->j:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 255
    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v1, v2, v0}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_e
    move-object v1, v13

    .line 277
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    invoke-static {v11}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v23

    .line 285
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 286
    .line 287
    const/4 v1, -0x1

    .line 288
    if-nez v0, :cond_f

    .line 289
    .line 290
    move v0, v1

    .line 291
    goto :goto_c

    .line 292
    :cond_f
    sget-object v2, Lw4b$a;->d:[I

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    aget v0, v2, v0

    .line 299
    .line 300
    :goto_c
    if-eq v0, v1, :cond_10

    .line 301
    .line 302
    if-eq v0, v12, :cond_12

    .line 303
    .line 304
    const/4 v1, 0x2

    .line 305
    if-ne v0, v1, :cond_11

    .line 306
    .line 307
    const-string v13, "ezpay"

    .line 308
    .line 309
    :cond_10
    :goto_d
    move-object/from16 v24, v13

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_11
    new-instance v0, Ltok0;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_12
    const-string v13, "juspay"

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :goto_e
    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    iget-object v0, v7, Lnmu0;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 324
    .line 325
    iget-object v1, v7, Lnmu0;->k:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v2, v7, Lnmu0;->l:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v7, Lnmu0;->m:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v4, v7, Lnmu0;->f:Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v26, v0

    .line 334
    .line 335
    move-object/from16 v16, v1

    .line 336
    .line 337
    move-object/from16 v18, v2

    .line 338
    .line 339
    move-object/from16 v19, v3

    .line 340
    .line 341
    move-object/from16 v22, v4

    .line 342
    .line 343
    invoke-virtual/range {v14 .. v29}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->onPaymentMethodSelectedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FZ)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0
.end method
