.class public final Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.storecheckout.StoreCheckoutActivity$onCreate$1$2$1$1$2$1"
    f = "StoreCheckoutActivity.kt"
    l = {
        0x72,
        0x73,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfh61;

.field public final synthetic f:Lvb61;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Ljava/lang/String;Lfh61;Lvb61;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;",
            "Ljava/lang/String;",
            "Lfh61;",
            "Lvb61;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->c:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->e:Lfh61;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->f:Lvb61;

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
    new-instance v0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->e:Lfh61;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->f:Lvb61;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->c:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Ljava/lang/String;Lfh61;Lvb61;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->b:I

    .line 4
    .line 5
    const-string v2, "redirect_url"

    .line 6
    .line 7
    const-string v3, "token"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->e:Lfh61;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->c:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v8, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->b:I

    .line 54
    .line 55
    sget-object p1, Lqkr;->a:Lqkr;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqkr;->a(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v1, Ltnt;->a:Lobs;

    .line 68
    .line 69
    sget-object v1, Lr8s;->b:Lr8s;

    .line 70
    .line 71
    new-instance v8, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$a;

    .line 72
    .line 73
    invoke-direct {v8, v5, v4}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$a;-><init>(Lfh61;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput v7, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->b:I

    .line 79
    .line 80
    invoke-static {v1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v10, v1

    .line 88
    move-object v1, p1

    .line 89
    move-object p1, v10

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    sget p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->k:I

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->J0()Lfh61;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lfh61;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v0, v3, v1}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 122
    .line 123
    const-string v1, "/account#orders"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 129
    .line 130
    const-string v1, "from_app"

    .line 131
    .line 132
    const-string v2, "true"

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lio/ktor/http/g;->j:Lwoh1;

    .line 138
    .line 139
    const-string v1, "fromApp"

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->J0()Lfh61;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0, p1}, Lfh61;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    sget-object p1, Ltnt;->a:Lobs;

    .line 159
    .line 160
    sget-object p1, Lr8s;->b:Lr8s;

    .line 161
    .line 162
    new-instance v7, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$b;

    .line 163
    .line 164
    invoke-direct {v7, v5, v4}, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b$b;-><init>(Lfh61;Lhap;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput v6, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->b:I

    .line 170
    .line 171
    invoke-static {p1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_8

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :cond_8
    move-object v0, v1

    .line 179
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "/my/orders/"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "toString(...)"

    .line 222
    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity$a$b;->f:Lvb61;

    .line 227
    .line 228
    invoke-interface {v0, v9, p1}, Lvb61;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
