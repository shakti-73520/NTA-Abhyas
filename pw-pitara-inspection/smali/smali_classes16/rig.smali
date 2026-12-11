.class public final synthetic Lrig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcng;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic f:Ljkk1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lhox;


# direct methods
.method public synthetic constructor <init>(Lcng;Lkqp;Lhox;Ljkk1;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lrig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p2, p0, Lrig;->b:Lkqp;

    iput-object p7, p0, Lrig;->c:Ljava/lang/String;

    iput-object p1, p0, Lrig;->d:Lcng;

    iput-object p6, p0, Lrig;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p4, p0, Lrig;->f:Ljkk1;

    iput-object p8, p0, Lrig;->g:Ljava/lang/String;

    iput-object p3, p0, Lrig;->h:Lhox;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lrig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lwlb;->c:Lwlb;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqjg;

    .line 12
    .line 13
    iget-object v2, p0, Lrig;->h:Lhox;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v0, v3}, Lqjg;-><init>(Lhox;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lrig;->b:Lkqp;

    .line 21
    .line 22
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "centre_detail"

    .line 27
    .line 28
    iget-object v2, p0, Lrig;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "call_now"

    .line 35
    .line 36
    const-string v3, "booking_confirmed_screen"

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lrig;->d:Lcng;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 45
    .line 46
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCallCtaClick;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v5, v3, v6, v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCallCtaClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lrig;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 71
    .line 72
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v5, v3, v6, v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCallCtaClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    iget-object v0, p0, Lrig;->f:Ljkk1;

    .line 92
    .line 93
    iget-object v1, p0, Lrig;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljkk1;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
