.class public final Lcom/dashboard/wallet/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.wallet.WalletActivity$loadReferInfo$1"
    f = "WalletActivity.kt"
    l = {
        0x109,
        0x90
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
            "Lcom/dashboard/wallet/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/wallet/a;->b:Lcom/dashboard/wallet/WalletActivity;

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
    new-instance p1, Lcom/dashboard/wallet/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/wallet/a;->b:Lcom/dashboard/wallet/WalletActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/wallet/a;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/wallet/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/wallet/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/wallet/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/wallet/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/dashboard/wallet/a;->b:Lcom/dashboard/wallet/WalletActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget p1, Lcom/dashboard/wallet/WalletActivity;->o:I

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Leg1;

    .line 43
    .line 44
    iget-object p1, p1, Leg1;->g:Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    new-instance v1, Lcdk1$a;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcdk1$a;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lh9x0;->wallet_loader:I

    .line 52
    .line 53
    iput p1, v1, Lcdk1$a;->b:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcdk1$a;->b()Lcdk1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v5, Lcom/dashboard/wallet/WalletActivity;->i:Lcdk1;

    .line 60
    .line 61
    iput-object v4, v5, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/dashboard/wallet/WalletActivity;->getDataStoreDefault()Lehr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lumr;->a:Lumr;

    .line 68
    .line 69
    sget-object v1, Louo;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v6, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v7, Lcom/dashboard/wallet/a$b;

    .line 76
    .line 77
    invoke-direct {v7, p1, v1, v4}, Lcom/dashboard/wallet/a$b;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput v3, p0, Lcom/dashboard/wallet/a;->a:I

    .line 81
    .line 82
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    const-string v1, "null"

    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    const-class v1, Lldd;

    .line 114
    .line 115
    invoke-static {v1, p1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lldd;

    .line 120
    .line 121
    iput-object p1, v5, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lldd;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    const-class v1, Lcom/penpencil/network/response/ReferData;

    .line 132
    .line 133
    invoke-static {v1, p1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/penpencil/network/response/ReferData;

    .line 138
    .line 139
    :cond_5
    iput v2, p0, Lcom/dashboard/wallet/a;->a:I

    .line 140
    .line 141
    invoke-static {v5, p0}, Lcom/dashboard/wallet/WalletActivity;->b1(Lcom/dashboard/wallet/WalletActivity;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_6

    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_6
    :goto_2
    iget-object p1, v5, Lcom/dashboard/wallet/WalletActivity;->h:Lldd;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lldd;->b()Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_8
    iget-object v0, v5, Lcom/dashboard/wallet/WalletActivity;->f:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    const-string v1, "timestamp"

    .line 179
    .line 180
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;->a:Lw1k0;

    .line 184
    .line 185
    invoke-virtual {v0}, Lw1k0;->g()Ludl0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lyri0;

    .line 193
    .line 194
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Ludl0;->a:Lqa41;

    .line 198
    .line 199
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v2, Lyuo;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v2, p1}, Lcom/penpencil/network/apiservice/APIService;->getReferInfo(Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {}, Lue21;->a()Lue21;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Lldl0;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lldl0;-><init>(Lyri0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 233
    .line 234
    .line 235
    const-string p1, "getReferInfo(...)"

    .line 236
    .line 237
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lmmk1;

    .line 241
    .line 242
    invoke-direct {p1, v5}, Lmmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/dashboard/wallet/WalletActivity$b;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lcom/dashboard/wallet/WalletActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_9
    const-string p1, "offerViewModel"

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v4
.end method
