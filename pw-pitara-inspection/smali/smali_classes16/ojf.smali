.class public final synthetic Lojf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Leyz0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lojf;->b:Leyz0;

    iput-object p3, p0, Lojf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lojf;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lojf;->b:Leyz0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Leyz0$d;

    .line 5
    .line 6
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getLocationLink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lojf;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 20
    .line 21
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnGetDirectionClick;

    .line 22
    .line 23
    instance-of v3, v0, Leyz0$d;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Leyz0$d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v4

    .line 33
    :goto_0
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-object v5, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v4

    .line 39
    :goto_1
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v5, v4

    .line 55
    :goto_2
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast v0, Leyz0$d;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v0, v4

    .line 65
    :goto_3
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v0, v4

    .line 71
    :goto_4
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_5
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "centre_detail"

    .line 84
    .line 85
    iget-object v4, p0, Lojf;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, v3, v5, v0, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnGetDirectionClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lojf;->c:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
