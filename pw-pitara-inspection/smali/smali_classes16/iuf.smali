.class public final synthetic Liuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p2, p0, Liuf;->b:Ljava/lang/String;

    iput-object p3, p0, Liuf;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfzc0;

    .line 2
    .line 3
    const-string v0, "$this$LifecycleResumeEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Liuf;->c:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string p1, "source"

    .line 21
    .line 22
    iget-object v2, p0, Liuf;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iget-object v3, p0, Liuf;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 29
    .line 30
    iput-boolean p1, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->J0:Z

    .line 31
    .line 32
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 33
    .line 34
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;

    .line 35
    .line 36
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getSelectedCityName()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v4, v5, v2, v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreListingVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 79
    .line 80
    .line 81
    iget-wide v4, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->S0:J

    .line 82
    .line 83
    cmp-long p1, v0, v4

    .line 84
    .line 85
    if-gtz p1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iput-wide v0, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->S0:J

    .line 89
    .line 90
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 95
    .line 96
    new-instance v1, Lb5g;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, v3, v2}, Lb5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-static {p1, v0, v2, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object p1, Ljwk1;->b:Lkvx0;

    .line 107
    .line 108
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 109
    .line 110
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iget-wide v4, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->T0:J

    .line 121
    .line 122
    cmp-long p1, v0, v4

    .line 123
    .line 124
    if-gtz p1, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-wide v0, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->T0:J

    .line 128
    .line 129
    sget-object p1, Lr780;->a:Lkgj;

    .line 130
    .line 131
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v3, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q0(Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    new-instance p1, Lu2g;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method
