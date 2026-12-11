.class public final synthetic Lh700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lfti0;Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh700;->a:Z

    iput-object p2, p0, Lh700;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lh700;->c:Ljava/util/List;

    iput-object p4, p0, Lh700;->d:Lfti0;

    iput-object p5, p0, Lh700;->e:Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh700;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh700;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lh700;->c:Ljava/util/List;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh700;->d:Lfti0;

    .line 18
    .line 19
    iget-object v1, p0, Lh700;->e:Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
