.class public final synthetic Lh031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh031;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lh031;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    iput-object p3, p0, Lh031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p4, p0, Lh031;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 4
    .line 5
    iget-object v9, v0, Lh031;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v9, :cond_0

    .line 9
    .line 10
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v10

    .line 16
    :goto_0
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v9, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;->getCenterName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v10

    .line 28
    :goto_1
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v7, 0x1a

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lh031;->a:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 47
    .line 48
    new-instance v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;

    .line 49
    .line 50
    sget-object v2, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;->getCenterName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v10

    .line 64
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    :cond_3
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    const-string v15, "search"

    .line 93
    .line 94
    iget-boolean v2, v0, Lh031;->d:Z

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreExploreClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lh031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1
.end method
