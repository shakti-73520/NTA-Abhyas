.class public final Lmjg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.route.CentrePageGraphKt$centrePageGraph$11$3$10$1$1"
    f = "CentrePageGraph.kt"
    l = {
        0x329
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic c:Lhox;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcng;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhox;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lhox;",
            "Ljava/lang/String;",
            "Lcng;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lmjg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmjg;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lmjg;->c:Lhox;

    .line 4
    .line 5
    iput-object p3, p0, Lmjg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmjg;->e:Lcng;

    .line 8
    .line 9
    iput-object p5, p0, Lmjg;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmjg;

    .line 2
    .line 3
    iget-object v4, p0, Lmjg;->e:Lcng;

    .line 4
    .line 5
    iget-object v5, p0, Lmjg;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    iget-object v1, p0, Lmjg;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lmjg;->c:Lhox;

    .line 10
    .line 11
    iget-object v3, p0, Lmjg;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmjg;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhox;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmjg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmjg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmjg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v6, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lmjg;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lwlb;->c:Lwlb;

    .line 33
    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    move p1, v2

    .line 37
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput p1, p0, Lmjg;->a:I

    .line 46
    .line 47
    iget-object v1, p0, Lmjg;->c:Lhox;

    .line 48
    .line 49
    const-string v3, "event_booking_confirmed_screen"

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lhox;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object v6, p0

    .line 60
    iget-object p1, v6, Lmjg;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "centre_detail"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v0, "booking_confirmed_screen"

    .line 69
    .line 70
    const-string v1, "modify_booking_click"

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, v6, Lmjg;->e:Lcng;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 79
    .line 80
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnModifyBookingPopupLoad;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v3, v4, v1, v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnModifyBookingPopupLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, v6, Lmjg;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 105
    .line 106
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v3, v4, v1, v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnModifyBookingPopupLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
