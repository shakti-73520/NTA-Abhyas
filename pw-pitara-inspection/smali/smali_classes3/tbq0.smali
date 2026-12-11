.class public final Ltbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$handlePaymentSuccess$2"
    f = "PaymentViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

.field public final synthetic b:Llbq0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public final synthetic h:Lcom/penpencil/ottPlay/domain/usecase/c;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;",
            "Llbq0;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lcom/penpencil/ottPlay/domain/usecase/c;",
            "Lhap<",
            "-",
            "Ltbq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltbq0;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 2
    .line 3
    iput-object p2, p0, Ltbq0;->b:Llbq0;

    .line 4
    .line 5
    iput-object p3, p0, Ltbq0;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 6
    .line 7
    iput-object p4, p0, Ltbq0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltbq0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltbq0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 14
    .line 15
    iput-object p8, p0, Ltbq0;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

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
    new-instance v0, Ltbq0;

    .line 2
    .line 3
    iget-object v7, p0, Ltbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 4
    .line 5
    iget-object v8, p0, Ltbq0;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    iget-object v1, p0, Ltbq0;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 8
    .line 9
    iget-object v2, p0, Ltbq0;->b:Llbq0;

    .line 10
    .line 11
    iget-object v3, p0, Ltbq0;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 12
    .line 13
    iget-object v4, p0, Ltbq0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ltbq0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ltbq0;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ltbq0;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltbq0;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 9
    .line 10
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v0, Ltbq0;->c:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 15
    .line 16
    iget-object v7, v0, Ltbq0;->b:Llbq0;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v7, Llbq0;->g:Loal0$f$a;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getJusPayProcessPayload()Lbj90;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v1, Lgbq0;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v6, Lhbq0;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getOrderId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v2, Lbj90;->d:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    move-object v14, v6

    .line 54
    iget-object v8, v1, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 55
    .line 56
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    sget-object v13, Ltnt;->a:Lobs;

    .line 61
    .line 62
    new-instance v6, Lvbq0;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    iget-object v9, v0, Ltbq0;->e:Ljava/lang/String;

    .line 66
    .line 67
    move-object v10, v14

    .line 68
    invoke-direct/range {v6 .. v11}, Lvbq0;-><init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v17, v9

    .line 72
    .line 73
    invoke-static {v12, v13, v4, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    new-instance v3, Lxbq0$a;

    .line 77
    .line 78
    new-instance v8, Loal0$g$a;

    .line 79
    .line 80
    iget-object v11, v1, Loal0$f$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 81
    .line 82
    iget-object v12, v1, Loal0$f$a;->d:Lebq0;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getPaymentId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-object v4, v1, Loal0$f$a;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v1, Loal0$f$a;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v1, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 97
    .line 98
    iget-boolean v1, v1, Loal0$f$a;->n:Z

    .line 99
    .line 100
    iget-object v10, v0, Ltbq0;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v15, v0, Ltbq0;->f:Ljava/lang/String;

    .line 103
    .line 104
    move/from16 v20, v1

    .line 105
    .line 106
    move-object v9, v2

    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    move-object/from16 v18, v5

    .line 110
    .line 111
    move-object/from16 v19, v6

    .line 112
    .line 113
    invoke-direct/range {v8 .. v20}, Loal0$g$a;-><init>(Lbj90;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Z)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v8}, Lxbq0$a;-><init>(Loal0$g$a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_2
    sget-object v1, Llbq0$a;->a:[I

    .line 126
    .line 127
    iget-object v2, v0, Ltbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    aget v1, v1, v6

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    if-eq v1, v6, :cond_8

    .line 137
    .line 138
    if-eq v1, v3, :cond_4

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    if-ne v1, v3, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v1, Ltok0;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_4
    :goto_1
    iget-object v1, v0, Ltbq0;->h:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    iget-object v4, v1, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 155
    .line 156
    :cond_5
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->UPI:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getUpiDeeplink()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Llbq0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getRawLink()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Llbq0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getPaymentUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Llbq0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 214
    .line 215
    if-ne v2, v3, :cond_9

    .line 216
    .line 217
    new-instance v2, Libq0;

    .line 218
    .line 219
    invoke-direct {v2, v5, v1}, Libq0;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    new-instance v2, Ljbq0;

    .line 227
    .line 228
    invoke-direct {v2, v5, v1}, Ljbq0;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1
.end method
