.class public final Lfla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfo0;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lw4u;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lw4u;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Lkqp;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfla1;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lfla1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Lfla1;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lfla1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfla1;->a:Lfti0;

    .line 7
    .line 8
    sget-object v1, Lw4u;->a:Lw4u;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfla1$a;

    .line 14
    .line 15
    iget-object v1, p0, Lfla1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lfla1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfla1;->c:Lkqp;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfla1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfla1;->a:Lfti0;

    .line 7
    .line 8
    sget-object v1, Lw4u;->d:Lw4u;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfla1$b;

    .line 14
    .line 15
    iget-object v1, p0, Lfla1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lfla1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfla1;->c:Lkqp;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfla1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfla1;->a:Lfti0;

    .line 7
    .line 8
    sget-object v1, Lw4u;->b:Lw4u;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfla1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
