.class public final Ll3j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$LecturesScreen$3$1$1$3$2$1$1"
    f = "ClassActivityScreen.kt"
    l = {
        0x409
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

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqij;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lqij;",
            "Lhap<",
            "-",
            "Ll3j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll3j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput-object p2, p0, Ll3j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Ll3j;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ll3j;->e:Lqij;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ll3j;

    .line 2
    .line 3
    iget-object v3, p0, Ll3j;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Ll3j;->e:Lqij;

    .line 6
    .line 7
    iget-object v1, p0, Ll3j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iget-object v2, p0, Ll3j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll3j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ll3j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll3j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ll3j;->a:I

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
    sget-object p1, Licn;->a:Licn;

    .line 26
    .line 27
    new-instance p1, Ll3j$a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {p1, v3, v1}, Labb1;-><init>(ILhap;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lk3j;

    .line 35
    .line 36
    iget-object v3, p0, Ll3j;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v4, p0, Ll3j;->e:Lqij;

    .line 39
    .line 40
    iget-object v5, p0, Ll3j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v5}, Lk3j;-><init>(Lkotlin/jvm/functions/Function1;Lqij;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Ll3j;->a:I

    .line 46
    .line 47
    iget-object v2, p0, Ll3j;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 48
    .line 49
    invoke-static {v5, v2, p1, v1, p0}, Licn;->f(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
