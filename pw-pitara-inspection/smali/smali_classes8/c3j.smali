.class public final Lc3j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ContentScreen$9$2$1$3$2$1$1"
    f = "ClassActivityScreen.kt"
    l = {
        0x2b4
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ltik1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Le7p0;

.field public final synthetic f:Lcom/penpencil/coachmark/UserCoachMarkViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ltik1;",
            ">;>;",
            "Le7p0;",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lhap<",
            "-",
            "Lc3j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3j;->b:Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lc3j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lc3j;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lc3j;->e:Le7p0;

    .line 8
    .line 9
    iput-object p5, p0, Lc3j;->f:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lc3j;

    .line 2
    .line 3
    iget-object v4, p0, Lc3j;->e:Le7p0;

    .line 4
    .line 5
    iget-object v5, p0, Lc3j;->f:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lc3j;->b:Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 8
    .line 9
    iget-object v2, p0, Lc3j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v3, p0, Lc3j;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc3j;-><init>(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lc3j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc3j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc3j;->b:Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getData()Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v3, Licn;->a:Licn;

    .line 34
    .line 35
    new-instance v3, Lc3j$a;

    .line 36
    .line 37
    iget-object v4, p0, Lc3j;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v5, p0, Lc3j;->e:Le7p0;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v3, v4, v5, v6}, Lc3j$a;-><init>(Ljava/util/ArrayList;Le7p0;Lhap;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lec2;

    .line 46
    .line 47
    iget-object v5, p0, Lc3j;->f:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, p1}, Lec2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lc3j;->a:I

    .line 53
    .line 54
    iget-object p1, p0, Lc3j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    invoke-static {p1, v1, v3, v4, p0}, Licn;->f(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
