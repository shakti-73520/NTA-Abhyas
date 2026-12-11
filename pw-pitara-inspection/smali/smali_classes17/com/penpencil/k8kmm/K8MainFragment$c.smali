.class public final Lcom/penpencil/k8kmm/K8MainFragment$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.k8kmm.K8MainFragment$onCreateView$1$1$1"
    f = "K8MainFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/k8kmm/K8MainFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/k8kmm/K8MainFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/k8kmm/K8MainFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/k8kmm/K8MainFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/k8kmm/K8MainFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainFragment$c;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/k8kmm/K8MainFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/k8kmm/K8MainFragment$c;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/k8kmm/K8MainFragment$c;-><init>(Lcom/penpencil/k8kmm/K8MainFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/k8kmm/K8MainFragment$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/k8kmm/K8MainFragment$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/k8kmm/K8MainFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/k8kmm/K8MainFragment$c;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getK8TimelessEvents(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getSource(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getBatchData$p(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v4, v5

    .line 35
    :goto_0
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getBatchData$p(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/kmmpwpitara/route/args/K8BatchData;->getBatchName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v6, v5

    .line 47
    :goto_1
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getCurrentPlan(Lcom/penpencil/k8kmm/K8MainFragment;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getBatchData$p(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/kmmpwpitara/route/args/K8BatchData;->isPurchased()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v8, v5

    .line 71
    :goto_2
    invoke-static {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->access$getBatchData$p(Lcom/penpencil/k8kmm/K8MainFragment;)Lcom/kmmpwpitara/route/args/K8BatchData;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/kmmpwpitara/route/args/K8BatchData;->isPlusEnabled()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getSharedPrefsFileVideoData()Lyu41;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Lyu41;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getSharedPrefsFileVideoData()Lyu41;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Lyu41;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getCohortCurrentSessionManager()Lroj;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getAppSession()Llt4;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getAppSession()Llt4;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v12}, Llt4;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/k8kmm/K8MainFragment;->getAppSession()Llt4;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const/4 v12, 0x1

    .line 138
    move-object/from16 v16, v8

    .line 139
    .line 140
    move-object v8, v5

    .line 141
    move-object v5, v6

    .line 142
    move-object v6, v7

    .line 143
    move-object/from16 v7, v16

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v15}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->pitaraLandingPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method
