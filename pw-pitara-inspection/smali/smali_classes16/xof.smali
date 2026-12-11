.class public final synthetic Lxof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxof;->a:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxof;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxof;->c:Ljava/util/List;

    iput p1, p0, Lxof;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxof;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;

    .line 9
    .line 10
    iget-object v2, p0, Lxof;->c:Ljava/util/List;

    .line 11
    .line 12
    iget v3, p0, Lxof;->d:I

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getAppImageId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/Banner;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getRedirectionUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v2, v4

    .line 43
    sget-object v4, Lvpf;->b:Lvpf;

    .line 44
    .line 45
    sget-object v5, Lxpf;->c:Lxpf;

    .line 46
    .line 47
    const/16 v12, 0x3f0

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lvpf;Lxpf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lxof;->b:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
