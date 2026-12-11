.class public final Loqx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.EventDetailsScreenViewModel$handleEvent$13"
    f = "EventDetailsScreenViewModel.kt"
    l = {
        0xed,
        0xee,
        0xf2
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
.field public a:Ldnb;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic e:Liqx;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Liqx;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Liqx;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Loqx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loqx;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    iput-object p2, p0, Loqx;->e:Liqx;

    .line 4
    .line 5
    iput-object p3, p0, Loqx;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Loqx;

    .line 2
    .line 3
    iget-object v0, p0, Loqx;->e:Liqx;

    .line 4
    .line 5
    iget-object v1, p0, Loqx;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Loqx;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Loqx;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Liqx;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Loqx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loqx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loqx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loqx;->c:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Loqx;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Loqx;->a:Ldnb;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Loqx;->a:Ldnb;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ldnb;->a:Ldnb;

    .line 49
    .line 50
    sget-object v1, Lmir;->a:Lmir;

    .line 51
    .line 52
    iput-object p1, p0, Loqx;->a:Ldnb;

    .line 53
    .line 54
    iput v5, p0, Loqx;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object v6, v1

    .line 64
    move-object v1, p1

    .line 65
    move-object p1, v6

    .line 66
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    move-object p1, v2

    .line 71
    :cond_5
    sget-object v5, Lmir;->a:Lmir;

    .line 72
    .line 73
    iput-object v1, p0, Loqx;->a:Ldnb;

    .line 74
    .line 75
    iput-object p1, p0, Loqx;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput v4, p0, Loqx;->c:I

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v0, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v6, v1

    .line 87
    move-object v1, p1

    .line 88
    move-object p1, v4

    .line 89
    move-object v4, v6

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move-object v2, p1

    .line 96
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Loqx;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Ldnb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Loqx;->e:Liqx;

    .line 105
    .line 106
    iget-object v2, v1, Liqx;->p:Lbqx;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lbqx;->b(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    iput-object v2, p0, Loqx;->a:Ldnb;

    .line 113
    .line 114
    iput-object v2, p0, Loqx;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, p0, Loqx;->c:I

    .line 117
    .line 118
    invoke-virtual {v1}, Liqx;->r()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v1, v1, Liqx;->h:Lhox;

    .line 123
    .line 124
    iget-object v3, p0, Loqx;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v3, v2, p0}, Lhox;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    if-ne p1, v0, :cond_9

    .line 136
    .line 137
    :goto_4
    return-object v0

    .line 138
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
