.class public final synthetic Lkwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwf;->a:Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    iput-object p2, p0, Lkwf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkwf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 3
    .line 4
    const-string p1, "visit"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lkwf;->a:Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/states/CentreLandingBookAVisitUiState;->resolveBookingDataForCentre(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v3, Lwpf;->d:Lwpf;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v0

    .line 30
    :goto_0
    const-string v4, ""

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v2, v4

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v5, v0

    .line 43
    :goto_1
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    :cond_3
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_4
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v4, v0

    .line 56
    :goto_2
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-object v4, p0, Lkwf;->c:Ljava/lang/String;

    .line 63
    .line 64
    :cond_6
    move-object v6, v4

    .line 65
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    const-string v2, "centre_home"

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitFeedbackClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lwpf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lkwf;->b:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
