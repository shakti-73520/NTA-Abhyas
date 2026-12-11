.class public final Lxrq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.payment.PiJuspayPaymentScreenKt$PiJuspayPaymentScreen$2$1"
    f = "PiJuspayPaymentScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxrq0;->a(Loal0$g$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Loal0$g$a;

.field public final synthetic b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

.field public final synthetic d:Ldlj0;


# direct methods
.method public constructor <init>(Loal0$g$a;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Ldlj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loal0$g$a;",
            "Lcom/penpencil/ottPlay/analytics/OttEventsPayment;",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;",
            "Ldlj0;",
            "Lhap<",
            "-",
            "Lxrq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxrq0$a;->a:Loal0$g$a;

    .line 2
    .line 3
    iput-object p2, p0, Lxrq0$a;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 4
    .line 5
    iput-object p3, p0, Lxrq0$a;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 6
    .line 7
    iput-object p4, p0, Lxrq0$a;->d:Ldlj0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lxrq0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lxrq0$a;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 4
    .line 5
    iget-object v4, p0, Lxrq0$a;->d:Ldlj0;

    .line 6
    .line 7
    iget-object v1, p0, Lxrq0$a;->a:Loal0$g$a;

    .line 8
    .line 9
    iget-object v2, p0, Lxrq0$a;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxrq0$a;-><init>(Loal0$g$a;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Ldlj0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxrq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxrq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxrq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lxrq0$a;->a:Loal0$g$a;

    .line 7
    .line 8
    iget-object v1, p1, Loal0$g$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v11, :cond_0

    .line 22
    .line 23
    move v10, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v10, v0

    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedEarnAmount()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v8, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v0

    .line 41
    :goto_1
    if-eqz v10, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedRedeemAmount()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    move v9, v0

    .line 54
    iget-object v2, p1, Loal0$g$a;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Loal0$g$a;->m:Ljig1;

    .line 57
    .line 58
    iget-object v4, p1, Loal0$g$a;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p1, Loal0$g$a;->n:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 61
    .line 62
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;->DEFAULT:Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;

    .line 63
    .line 64
    iget-object v0, p0, Lxrq0$a;->c:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v0, p0, Lxrq0$a;->b:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 71
    .line 72
    invoke-static/range {v0 .. v10}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->e(Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PiEventState;Ljava/lang/String;FFZ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Loal0$g$a;->a:Lbj90;

    .line 76
    .line 77
    new-instance v1, Lwrq0;

    .line 78
    .line 79
    iget-object v2, p0, Lxrq0$a;->d:Ldlj0;

    .line 80
    .line 81
    invoke-direct {v1, v2, p1}, Lwrq0;-><init>(Ldlj0;Loal0$g$a;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "processPayload"

    .line 85
    .line 86
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "onResult"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lnrq0;->c:Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Llrq0$b;

    .line 105
    .line 106
    const-string v0, "Juspay not attached"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Llrq0$b;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lwrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_3
    sget-object v2, Lnrq0;->g:Lwrq0;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    new-instance p1, Llrq0$b;

    .line 121
    .line 122
    const-string v0, "Checkout already in progress"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Llrq0$b;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lwrq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    sput-object v1, Lnrq0;->g:Lwrq0;

    .line 133
    .line 134
    sget-object v1, Lyi90;->a:Ltf90;

    .line 135
    .line 136
    const-string v1, "<this>"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lyi90;->a:Ltf90;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lbj90;->Companion:Lbj90$b;

    .line 147
    .line 148
    invoke-virtual {v2}, Lbj90$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lu741;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sput-object v1, Lnrq0;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, v0, Lbj90;->d:Ljava/lang/String;

    .line 161
    .line 162
    sput-object v1, Lnrq0;->f:Ljava/lang/String;

    .line 163
    .line 164
    sget-object v1, Lnrq0;->a:Lnrq0;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lin/juspay/hyperinteg/HyperServiceHolder;->setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lin/juspay/hyperinteg/HyperServiceHolder;->isInitialised()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    sput-boolean v11, Lnrq0;->d:Z

    .line 176
    .line 177
    sget-object p1, Lnrq0;->h:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-lez v3, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object p1, v2

    .line 190
    :goto_2
    if-nez p1, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_3
    move-object v2, p1

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    :goto_4
    iget-object p1, v0, Lbj90;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lez v0, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    :goto_5
    if-nez v2, :cond_9

    .line 205
    .line 206
    new-instance p1, Llrq0$b;

    .line 207
    .line 208
    const-string v0, "Customer id missing"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Llrq0$b;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lnrq0;->a(Llrq0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    invoke-virtual {v1, v2}, Lnrq0;->e(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    sget-object p1, Lnrq0;->c:Lin/juspay/hyperinteg/HyperServiceHolder;

    .line 222
    .line 223
    if-nez p1, :cond_b

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    sget-object v0, Lnrq0;->e:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    invoke-static {v0}, Lnrq0;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Lin/juspay/hyperinteg/HyperServiceHolder;->process(Lorg/json/JSONObject;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
