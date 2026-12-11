.class public final synthetic Ltig;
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

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic g:Lhox;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkqp;Ljava/lang/String;Lcng;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lhox;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p2, p0, Ltig;->b:Lkqp;

    iput-object p3, p0, Ltig;->c:Ljava/lang/String;

    iput-object p4, p0, Ltig;->d:Lcng;

    iput-object p5, p0, Ltig;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p6, p0, Ltig;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object p7, p0, Ltig;->g:Lhox;

    iput-object p8, p0, Ltig;->h:Lfti0;

    iput-object p9, p0, Ltig;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltig;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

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
    new-instance v1, Lrjg;

    .line 12
    .line 13
    iget-object v2, p0, Ltig;->g:Lhox;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v0, v3}, Lrjg;-><init>(Lhox;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Ltig;->b:Lkqp;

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
    iget-object v2, p0, Ltig;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "booking_confirmed_screen"

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Ltig;->d:Lcng;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 43
    .line 44
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitModifyBookingClick;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v4, v5, v6, v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnCentreVisitModifyBookingClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Ltig;->e:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 73
    .line 74
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v4, v5, v6, v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitModifyBookingClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Ltig;->h:Lfti0;

    .line 98
    .line 99
    iget-object v1, p0, Ltig;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    iget-object v1, p0, Ltig;->i:Lfti0;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
