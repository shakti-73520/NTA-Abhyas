.class public final synthetic Le131;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le131;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Le131;->b:Ljava/lang/String;

    iput-object p3, p0, Le131;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le131;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    const-string v0, "args"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Le131;->d:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "booking_details_click_popup"

    .line 23
    .line 24
    const-string v4, "centre_listing"

    .line 25
    .line 26
    iget-object v5, p0, Le131;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreVisitBookingConfirmationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Le131;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Le131;->c:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
