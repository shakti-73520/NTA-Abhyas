.class public final Layt$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.DoubtSlidesFragment$setViewModelBindingData$4$2"
    f = "DoubtSlidesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Layt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;",
        "+",
        "Lcom/penpencil/uxcc/network/response/SlidesData1;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic c:Ly910;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;",
            "Ly910;",
            "Lhap<",
            "-",
            "Layt$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Layt$b;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Layt$b;->c:Ly910;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Layt$b;

    .line 2
    .line 3
    iget-object v1, p0, Layt$b;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 4
    .line 5
    iget-object v2, p0, Layt$b;->c:Ly910;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Layt$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Layt$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Layt$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Layt$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Layt$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Layt$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Pair;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/featureconfig/FeatureConfigData;->getAllowMultipleDoubts()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v1

    .line 39
    :goto_0
    iget-object v2, p0, Layt$b;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 40
    .line 41
    iput-boolean p1, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->k:Z

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->y0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->z0()Lu020;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->y0()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/SlidesData;->timeStamp()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    new-instance v0, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-wide v3, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->i:J

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    cmp-long p1, v3, v5

    .line 103
    .line 104
    if-lez p1, :cond_2

    .line 105
    .line 106
    iget-boolean p1, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->l:Z

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Layt$b;->c:Ly910;

    .line 111
    .line 112
    invoke-static {v2, p1, v3, v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->x0(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Ly910;J)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->l:Z

    .line 116
    .line 117
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
