.class public final Lp2j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ClassActivityTabs$3$1$5$2$1$1$1"
    f = "ClassActivityScreen.kt"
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
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ltau;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lhns;

.field public final synthetic d:Lsye1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILhns;Lsye1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ltau;",
            ">;I",
            "Lhns;",
            "Lsye1;",
            "Lhap<",
            "-",
            "Lp2j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp2j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput p2, p0, Lp2j;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lp2j;->c:Lhns;

    .line 6
    .line 7
    iput-object p4, p0, Lp2j;->d:Lsye1;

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
    new-instance v0, Lp2j;

    .line 2
    .line 3
    iget-object v3, p0, Lp2j;->c:Lhns;

    .line 4
    .line 5
    iget-object v4, p0, Lp2j;->d:Lsye1;

    .line 6
    .line 7
    iget-object v1, p0, Lp2j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iget v2, p0, Lp2j;->b:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp2j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILhns;Lsye1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp2j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp2j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp2j;->d:Lsye1;

    .line 7
    .line 8
    iget-wide v0, p1, Lsye1;->c:J

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long/2addr v0, p1

    .line 13
    long-to-int p1, v0

    .line 14
    iget-object v0, p0, Lp2j;->c:Lhns;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lhns;->toDp-u2uoSUM(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v0, Ltau;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ltau;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp2j;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    iget v1, p0, Lp2j;->b:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
