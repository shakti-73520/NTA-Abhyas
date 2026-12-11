.class public final Lp2b1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SuccessPspPaymentViewModel$sendOnSuccessPageEvent$1"
    f = "SuccessPspPaymentViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

.field public final synthetic b:Lq2b1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;Lq2b1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2b1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lp2b1;->b:Lq2b1;

    .line 4
    .line 5
    iput-object p3, p0, Lp2b1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lp2b1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lp2b1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lp2b1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lp2b1;->g:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p8, p0, Lp2b1;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lp2b1;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lp2b1;

    .line 2
    .line 3
    iget-object v8, p0, Lp2b1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lp2b1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lp2b1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 8
    .line 9
    iget-object v2, p0, Lp2b1;->b:Lq2b1;

    .line 10
    .line 11
    iget-object v3, p0, Lp2b1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    iget-object v4, p0, Lp2b1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lp2b1;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lp2b1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lp2b1;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lp2b1;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;Lq2b1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lp2b1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp2b1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp2b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v1, 0x0

    .line 9
    iget-object v2, v0, Lp2b1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;->getEarnAmountFloat()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move/from16 v18, v3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v18, v1

    .line 21
    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;->getRedeemAmountFloat()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    move/from16 v19, v1

    .line 29
    .line 30
    iget-object v1, v0, Lp2b1;->b:Lq2b1;

    .line 31
    .line 32
    iget-object v4, v1, Lq2b1;->c:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Li2b1;

    .line 39
    .line 40
    iget-object v1, v1, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v10, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v10, v2

    .line 56
    :goto_1
    new-instance v1, Lr0r0;

    .line 57
    .line 58
    iget-object v3, v0, Lp2b1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v5, v3, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v5, v2

    .line 66
    :goto_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget v6, v3, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 73
    .line 74
    new-instance v7, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v7, v2

    .line 81
    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v7, v3, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 88
    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "toLowerCase(...)"

    .line 104
    .line 105
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v7, v2

    .line 110
    :goto_4
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v1, v5, v6, v7}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lr0r0;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v3}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-object v1, v3, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object v1, v2

    .line 131
    :goto_5
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/a;->c:Lcom/penpencil/ottPlay/domain/models/a;

    .line 132
    .line 133
    const-string v6, "juspay"

    .line 134
    .line 135
    const-string v7, "ezpay"

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x1

    .line 139
    const/4 v11, -0x1

    .line 140
    if-ne v1, v3, :cond_b

    .line 141
    .line 142
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    move v1, v11

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    sget-object v3, Lw4b$a;->d:[I

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    aget v1, v3, v1

    .line 155
    .line 156
    :goto_6
    if-eq v1, v11, :cond_a

    .line 157
    .line 158
    if-eq v1, v9, :cond_9

    .line 159
    .line 160
    if-ne v1, v8, :cond_8

    .line 161
    .line 162
    :goto_7
    move-object v2, v7

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    new-instance v1, Ltok0;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_9
    move-object v2, v6

    .line 171
    :cond_a
    :goto_8
    move-object v15, v2

    .line 172
    goto :goto_a

    .line 173
    :cond_b
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 174
    .line 175
    if-nez v1, :cond_c

    .line 176
    .line 177
    move v1, v11

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    sget-object v3, Lw4b$a;->d:[I

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    aget v1, v3, v1

    .line 186
    .line 187
    :goto_9
    if-eq v1, v11, :cond_a

    .line 188
    .line 189
    if-eq v1, v9, :cond_9

    .line 190
    .line 191
    if-ne v1, v8, :cond_d

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_d
    new-instance v1, Ltok0;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :goto_a
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    iget-object v6, v0, Lp2b1;->d:Ljava/lang/String;

    .line 205
    .line 206
    const-string v7, "PI_PAYMENT_SUCCESS_PAGE"

    .line 207
    .line 208
    iget-object v8, v0, Lp2b1;->e:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v9, v0, Lp2b1;->f:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v11, v0, Lp2b1;->g:Ljava/lang/Integer;

    .line 213
    .line 214
    iget-object v12, v0, Lp2b1;->h:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v13, v0, Lp2b1;->i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual/range {v4 .. v19}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->onPaymentSuccessPageVisitedOrCtaClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;FF)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
