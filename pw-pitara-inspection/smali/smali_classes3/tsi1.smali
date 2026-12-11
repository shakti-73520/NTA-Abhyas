.class public final Ltsi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.VerifyPaymentViewModel$sendOnPollingPageViewedEvent$1"
    f = "VerifyPaymentViewModel.kt"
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
.field public final synthetic a:Losi1;

.field public final synthetic b:Ljig1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltsi1;->a:Losi1;

    .line 2
    .line 3
    iput-object p2, p0, Ltsi1;->b:Ljig1;

    .line 4
    .line 5
    iput-object p3, p0, Ltsi1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Ltsi1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltsi1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltsi1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltsi1;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ltsi1;

    .line 2
    .line 3
    iget-object v6, p0, Ltsi1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ltsi1;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Ltsi1;->a:Losi1;

    .line 8
    .line 9
    iget-object v2, p0, Ltsi1;->b:Ljig1;

    .line 10
    .line 11
    iget-object v3, p0, Ltsi1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    iget-object v4, p0, Ltsi1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ltsi1;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltsi1;-><init>(Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ltsi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltsi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltsi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltsi1;->a:Losi1;

    .line 7
    .line 8
    iget-object v0, p1, Losi1;->d:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ltsi1;->b:Ljig1;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v4, v3, Ljig1;->c:I

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v4, v2

    .line 29
    :goto_1
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget v5, v3, Ljig1;->c:I

    .line 36
    .line 37
    new-instance v6, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v6, v2

    .line 44
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget v3, v3, Ljig1;->b:I

    .line 51
    .line 52
    new-instance v6, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v6, v2

    .line 59
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v6, Lgig1;

    .line 64
    .line 65
    invoke-direct {v6, v4, v5, v3}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lgig1;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lr0r0;

    .line 73
    .line 74
    iget-object v5, p0, Ltsi1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-object v6, v5, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v6, v2

    .line 82
    :goto_4
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    iget v7, v5, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 89
    .line 90
    new-instance v8, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move-object v8, v2

    .line 97
    :goto_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iget-object v8, v5, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "toLowerCase(...)"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-object v8, v2

    .line 126
    :goto_6
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v4, v6, v7, v8}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lr0r0;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object p1, p1, Losi1;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 146
    .line 147
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 148
    .line 149
    if-ne p1, v5, :cond_7

    .line 150
    .line 151
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 155
    .line 156
    :goto_7
    const/4 v5, -0x1

    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    move p1, v5

    .line 160
    goto :goto_8

    .line 161
    :cond_8
    sget-object v7, Lw4b$a;->d:[I

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    aget p1, v7, p1

    .line 168
    .line 169
    :goto_8
    if-eq p1, v5, :cond_9

    .line 170
    .line 171
    if-eq p1, v1, :cond_b

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    if-ne p1, v1, :cond_a

    .line 175
    .line 176
    const-string v2, "ezpay"

    .line 177
    .line 178
    :cond_9
    :goto_9
    move-object v9, v2

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    new-instance p1, Ltok0;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_b
    const-string v2, "juspay"

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :goto_a
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget-object v11, p0, Ltsi1;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 192
    .line 193
    iget-object v2, p0, Ltsi1;->d:Ljava/lang/String;

    .line 194
    .line 195
    move-object v1, v4

    .line 196
    const-string v4, "PI_PAYMENT_PROCESSING_PAGE"

    .line 197
    .line 198
    iget-object v5, p0, Ltsi1;->e:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, p0, Ltsi1;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->onPaymentProcessingVisitedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
