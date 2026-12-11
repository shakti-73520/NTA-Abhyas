.class public final synthetic Lfkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Leyz0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkf;->a:Lvr10;

    iput-object p2, p0, Lfkf;->b:Lrry0;

    iput-object p3, p0, Lfkf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfkf;->d:Leyz0;

    iput-object p5, p0, Lfkf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "baseUrl"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "key"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "id"

    .line 20
    .line 21
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "name"

    .line 25
    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfkf;->a:Lvr10;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2, p3, p4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfkf;->b:Lrry0;

    .line 35
    .line 36
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lfti0;

    .line 39
    .line 40
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;

    .line 46
    .line 47
    iget-object p2, p0, Lfkf;->d:Leyz0;

    .line 48
    .line 49
    instance-of p3, p2, Leyz0$d;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Leyz0$d;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, p4

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v0, p4

    .line 65
    :goto_1
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v0, p4

    .line 81
    :goto_2
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    check-cast p2, Leyz0$d;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object p2, p4

    .line 91
    :goto_3
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p2, Leyz0$d;->a:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object p2, p4

    .line 97
    :goto_4
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    :cond_5
    invoke-static {p4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnDownloadBrochureClick;

    .line 110
    .line 111
    const-string p4, "facilities_modal"

    .line 112
    .line 113
    iget-object v1, p0, Lfkf;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p3, p2, v0, p4, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent$OnDownloadBrochureClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$AnalyticsEvent;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lfkf;->c:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
