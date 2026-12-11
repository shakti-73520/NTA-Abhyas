.class public final synthetic Lmjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf;->a:Lrry0;

    iput-object p2, p0, Lmjf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmjf;->c:Leyz0;

    iput-object p4, p0, Lmjf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmjf;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfti0;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAvailableFacilitiesClick;

    .line 15
    .line 16
    iget-object v2, p0, Lmjf;->c:Leyz0;

    .line 17
    .line 18
    check-cast v2, Leyz0$d;

    .line 19
    .line 20
    iget-object v3, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lmjf;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnAvailableFacilitiesClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lmjf;->b:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
