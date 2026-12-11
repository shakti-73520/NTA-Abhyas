.class public final Lcom/dashboard/wallet/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.wallet.WalletActivity$loadReferInfo$1$2$1"
    f = "WalletActivity.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/wallet/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/network/response/ReferResponse;

.field public final synthetic c:Lcom/dashboard/wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/response/ReferResponse;Lcom/dashboard/wallet/WalletActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/response/ReferResponse;",
            "Lcom/dashboard/wallet/WalletActivity;",
            "Lhap<",
            "-",
            "Lcom/dashboard/wallet/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/wallet/a$a;->b:Lcom/penpencil/network/response/ReferResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/wallet/a$a;->c:Lcom/dashboard/wallet/WalletActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/wallet/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/wallet/a$a;->b:Lcom/penpencil/network/response/ReferResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/wallet/a$a;->c:Lcom/dashboard/wallet/WalletActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/wallet/a$a;-><init>(Lcom/penpencil/network/response/ReferResponse;Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/wallet/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/wallet/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/wallet/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/wallet/a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/wallet/a$a;->c:Lcom/dashboard/wallet/WalletActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/dashboard/wallet/a$a;->b:Lcom/penpencil/network/response/ReferResponse;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-object v2, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 34
    .line 35
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/dashboard/wallet/b;

    .line 40
    .line 41
    invoke-direct {v0, v4, v2}, Lcom/dashboard/wallet/b;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/ReferResponse;->getSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    iget-object v1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    new-instance v1, Lldd;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/Long;

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const-string v6, ""

    .line 73
    .line 74
    invoke-direct {v1, v6, v5}, Lldd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 78
    .line 79
    :cond_4
    iget-object v1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    new-instance v7, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lldd;->d(Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/network/response/ReferResponse;->getData()Lcom/penpencil/network/response/ReferData;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-class v5, Lcom/penpencil/network/response/ReferData;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/network/response/ReferResponse;->getData()Lcom/penpencil/network/response/ReferData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v5, p1}, Ll840;->i(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lldd;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object p1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lldd;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object p1, v2

    .line 128
    :goto_0
    invoke-static {v5, p1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/penpencil/network/response/ReferData;

    .line 133
    .line 134
    iput v3, p0, Lcom/dashboard/wallet/a$a;->a:I

    .line 135
    .line 136
    invoke-static {v4, p0}, Lcom/dashboard/wallet/WalletActivity;->b1(Lcom/dashboard/wallet/WalletActivity;Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8
    :goto_1
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lcom/dashboard/wallet/a$a$a;

    .line 148
    .line 149
    invoke-direct {v0, v4, v2}, Lcom/dashboard/wallet/a$a$a;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 153
    .line 154
    .line 155
    iput-object v2, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 156
    .line 157
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/dashboard/wallet/b;

    .line 162
    .line 163
    invoke-direct {v0, v4, v2}, Lcom/dashboard/wallet/b;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
