.class public final Ln2j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ClassActivityTabs$3$1$2$1$1"
    f = "ClassActivityScreen.kt"
    l = {
        0xddb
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

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Le7p0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lqij;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/ArrayList;Luri0;Lkqp;Le7p0;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput-object p2, p0, Ln2j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Ln2j;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ln2j;->e:Luri0;

    .line 8
    .line 9
    iput-object p5, p0, Ln2j;->f:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Ln2j;->g:Le7p0;

    .line 12
    .line 13
    iput-object p7, p0, Ln2j;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Ln2j;->i:Lqij;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Ln2j;

    .line 2
    .line 3
    iget-object v7, p0, Ln2j;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Ln2j;->i:Lqij;

    .line 6
    .line 7
    iget-object v1, p0, Ln2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iget-object v2, p0, Ln2j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 10
    .line 11
    iget-object v3, p0, Ln2j;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Ln2j;->e:Luri0;

    .line 14
    .line 15
    iget-object v5, p0, Ln2j;->f:Lkqp;

    .line 16
    .line 17
    iget-object v6, p0, Ln2j;->g:Le7p0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ln2j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/ArrayList;Luri0;Lkqp;Le7p0;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ln2j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln2j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ln2j;->a:I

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
    sget-object v1, Licn;->a:Licn;

    .line 26
    .line 27
    new-instance v4, Ln2j$a;

    .line 28
    .line 29
    iget-object p1, p0, Ln2j;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v5, p0, Ln2j;->e:Luri0;

    .line 33
    .line 34
    invoke-direct {v4, p1, v5, v3}, Ln2j$a;-><init>(Ljava/util/ArrayList;Luri0;Lhap;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v5

    .line 38
    new-instance v5, Ll2j;

    .line 39
    .line 40
    iget-object v3, p0, Ln2j;->f:Lkqp;

    .line 41
    .line 42
    iget-object v6, p0, Ln2j;->g:Le7p0;

    .line 43
    .line 44
    invoke-direct {v5, v3, p1, v6}, Ll2j;-><init>(Lkqp;Luri0;Le7p0;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lm2j;

    .line 48
    .line 49
    iget-object p1, p0, Ln2j;->h:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v3, p0, Ln2j;->i:Lqij;

    .line 52
    .line 53
    iget-object v7, p0, Ln2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    invoke-direct {v6, p1, v3, v7}, Lm2j;-><init>(Lkotlin/jvm/functions/Function1;Lqij;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Ln2j;->a:I

    .line 59
    .line 60
    iget-object v2, p0, Ln2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    iget-object v3, p0, Ln2j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    invoke-virtual/range {v1 .. v7}, Licn;->e(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
