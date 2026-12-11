.class public final Lcom/dashboard/wallet/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.wallet.WalletActivity$loadWalletHistory$1"
    f = "WalletActivity.kt"
    l = {
        0x109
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

.field public final synthetic b:Lcom/dashboard/wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/wallet/WalletActivity;",
            "Lhap<",
            "-",
            "Lcom/dashboard/wallet/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/wallet/b;->b:Lcom/dashboard/wallet/WalletActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/dashboard/wallet/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/wallet/b;->b:Lcom/dashboard/wallet/WalletActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/wallet/b;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/wallet/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/wallet/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/wallet/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/wallet/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/dashboard/wallet/b;->b:Lcom/dashboard/wallet/WalletActivity;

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
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/dashboard/wallet/WalletActivity;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Louo;->e:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v5, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v6, Lcom/dashboard/wallet/b$b;

    .line 41
    .line 42
    invoke-direct {v6, p1, v1, v2}, Lcom/dashboard/wallet/b$b;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lcom/dashboard/wallet/b;->a:I

    .line 46
    .line 47
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    const-class v0, Lldd;

    .line 71
    .line 72
    invoke-static {v0, p1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lldd;

    .line 77
    .line 78
    iput-object p1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lldd;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const-class v0, Lcom/penpencil/network/response/WalletData;

    .line 89
    .line 90
    invoke-static {v0, p1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v4, Lcom/dashboard/wallet/WalletActivity;->e:Ljava/util/List;

    .line 95
    .line 96
    :cond_4
    invoke-static {v4}, Lcom/dashboard/wallet/WalletActivity;->c1(Lcom/dashboard/wallet/WalletActivity;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, v4, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Lldd;->b()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const-string p1, ""

    .line 113
    .line 114
    :goto_1
    iget-object v0, v4, Lcom/dashboard/wallet/WalletActivity;->f:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    const-string v1, "timestamp"

    .line 119
    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lyri0;

    .line 133
    .line 134
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 138
    .line 139
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, p1}, Lcom/penpencil/network/apiservice/APIService;->getWalletHistory(Ljava/lang/String;)Lubl0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Lue21;->a()Lue21;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Lpdl0;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lpdl0;-><init>(Lyri0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 171
    .line 172
    .line 173
    const-string p1, "getWalletHistory(...)"

    .line 174
    .line 175
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lnmk1;

    .line 179
    .line 180
    invoke-direct {p1, v4}, Lnmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/dashboard/wallet/WalletActivity$b;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Lcom/dashboard/wallet/WalletActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_7
    const-string p1, "offerViewModel"

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2
.end method
