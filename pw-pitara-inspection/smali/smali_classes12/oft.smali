.class public final Loft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lggt;

.field public final synthetic b:Lzjj0;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lggt;Lzjj0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loft;->a:Lggt;

    .line 5
    .line 6
    iput-object p2, p0, Loft;->b:Lzjj0;

    .line 7
    .line 8
    iput-object p3, p0, Loft;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Loft;->a:Lggt;

    .line 2
    .line 3
    invoke-virtual {v0}, Letj0;->b()Litj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Loft;->b:Lzjj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Litj0;->b(Lzjj0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loft;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
