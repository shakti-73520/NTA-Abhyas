.class public final Ljum0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderDetailsViewModel$handleTrackOrderEvent$1"
    f = "OrderDetailsViewModel.kt"
    l = {
        0xa9,
        0xaa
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

.field public final synthetic c:Llum0;

.field public final synthetic d:Lcom/penpencil/order/data/remote/dto/PurchasedItem;


# direct methods
.method public constructor <init>(Llum0;Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llum0;",
            "Lcom/penpencil/order/data/remote/dto/PurchasedItem;",
            "Lhap<",
            "-",
            "Ljum0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljum0;->c:Llum0;

    .line 2
    .line 3
    iput-object p2, p0, Ljum0;->d:Lcom/penpencil/order/data/remote/dto/PurchasedItem;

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
    new-instance p1, Ljum0;

    .line 2
    .line 3
    iget-object v0, p0, Ljum0;->c:Llum0;

    .line 4
    .line 5
    iget-object v1, p0, Ljum0;->d:Lcom/penpencil/order/data/remote/dto/PurchasedItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljum0;-><init>(Llum0;Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljum0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljum0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljum0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljum0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ljum0;->c:Llum0;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljum0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Llum0;->e:Lnkr;

    .line 38
    .line 39
    iput v4, p0, Ljum0;->b:I

    .line 40
    .line 41
    iget-object p1, p1, Lnkr;->a:Lf0a0;

    .line 42
    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v4, "AUTH_TOKEN"

    .line 50
    .line 51
    invoke-interface {p1, v4, v1, p0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v5, Llum0;->k:Lyum0;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iput-object p1, p0, Ljum0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, p0, Ljum0;->b:I

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lyum0;->B(Ljum0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    move-object v0, p1

    .line 76
    move-object p1, v1

    .line 77
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v0, p1

    .line 81
    move-object p1, v2

    .line 82
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object p1, v5, Llum0;->k:Lyum0;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lyum0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_6
    if-nez v2, :cond_7

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    :cond_7
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;

    .line 103
    .line 104
    invoke-direct {p1, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    iget-object p1, p0, Ljum0;->d:Lcom/penpencil/order/data/remote/dto/PurchasedItem;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->get_id()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    const-string v1, "/my/orders/"

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v1, "https://store.pw.live/authenticate"

    .line 126
    .line 127
    invoke-static {v1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v1, Lio/ktor/http/g;->j:Lwoh1;

    .line 132
    .line 133
    const-string v3, "token"

    .line 134
    .line 135
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v3, v0}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lio/ktor/http/g;->j:Lwoh1;

    .line 143
    .line 144
    const-string v2, "redirect_url"

    .line 145
    .line 146
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v2, p1}, Lwoh1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
