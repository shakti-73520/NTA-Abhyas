.class public final Ljvj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.fragments.VideosFragment$onMarkAsCompletedClicked$1$1$onSyncSuccess$1"
    f = "VideosFragment.kt"
    l = {
        0x248
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Llwi1;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Lhvj1;

.field public final synthetic e:Lcom/penpencil/network/response/VideoStatsData;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lhvj1;Lcom/penpencil/network/response/VideoStatsData;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhvj1;",
            "Lcom/penpencil/network/response/VideoStatsData;",
            "I",
            "Lhap<",
            "-",
            "Ljvj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljvj1;->d:Lhvj1;

    .line 2
    .line 3
    iput-object p2, p0, Ljvj1;->e:Lcom/penpencil/network/response/VideoStatsData;

    .line 4
    .line 5
    iput p3, p0, Ljvj1;->f:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ljvj1;

    .line 2
    .line 3
    iget-object v0, p0, Ljvj1;->e:Lcom/penpencil/network/response/VideoStatsData;

    .line 4
    .line 5
    iget v1, p0, Ljvj1;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Ljvj1;->d:Lhvj1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/VideoStatsData;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ljvj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljvj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljvj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljvj1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljvj1;->d:Lhvj1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljvj1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Ljvj1;->a:Llwi1;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lhvj1;->C0()Lw1k0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lw1k0;->h()Llwi1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p1, p0, Ljvj1;->e:Lcom/penpencil/network/response/VideoStatsData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoStatsData;->getTypeId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lumr;->a:Lumr;

    .line 58
    .line 59
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 60
    .line 61
    sget-object v5, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v5, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v6, Ljvj1$a;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {v6, v4, v7}, Ljvj1$a;-><init>(Lehr;Lhap;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ljvj1;->a:Llwi1;

    .line 72
    .line 73
    iput-object p1, p0, Ljvj1;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput v2, p0, Ljvj1;->c:I

    .line 76
    .line 77
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Livj1;

    .line 100
    .line 101
    iget v2, p0, Ljvj1;->f:I

    .line 102
    .line 103
    invoke-direct {v1, v3, v2}, Livj1;-><init>(Lhvj1;I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lhvj1$b;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lhvj1$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
