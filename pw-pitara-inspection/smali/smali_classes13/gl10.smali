.class public final synthetic Lgl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:I

.field public final synthetic c:Lhns;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl10;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lgl10;->b:I

    iput-object p3, p0, Lgl10;->c:Lhns;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lsye1;

    .line 2
    .line 3
    const-string v0, "textLayoutResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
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
    iget-object v0, p0, Lgl10;->c:Lhns;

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
    iget-object p1, p0, Lgl10;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    iget v1, p0, Lgl10;->b:I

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
