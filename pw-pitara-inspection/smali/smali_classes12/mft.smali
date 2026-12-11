.class public final synthetic Lmft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lzjj0;

.field public final synthetic c:Lggt;


# direct methods
.method public synthetic constructor <init>(Lggt;Lzjj0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmft;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lmft;->b:Lzjj0;

    iput-object p1, p0, Lmft;->c:Lggt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lmft;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v0, p0, Lmft;->b:Lzjj0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    new-instance v1, Loft;

    .line 11
    .line 12
    iget-object v2, p0, Lmft;->c:Lggt;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, p1}, Loft;-><init>(Lggt;Lzjj0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
