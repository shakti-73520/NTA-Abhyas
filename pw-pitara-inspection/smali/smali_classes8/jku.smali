.class public final Ljku;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.dppomr.ui.DppOmrViewModel$updateQuestionStateFlow$1"
    f = "DppOmrViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;",
            "Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;",
            "Lhap<",
            "-",
            "Ljku;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljku;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljku;->b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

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
    .locals 2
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
    new-instance p1, Ljku;

    .line 2
    .line 3
    iget-object v0, p0, Ljku;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljku;->b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljku;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ljku;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljku;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljku;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljku;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->c:Lq461;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d:Lkvx0;

    .line 11
    .line 12
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 13
    .line 14
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Ljku;->b:Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->get_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, -0x1

    .line 62
    :goto_1
    invoke-virtual {p1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
