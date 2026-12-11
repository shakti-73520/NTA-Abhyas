.class public final Loib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lzcl0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lzcl0;Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loib0;->a:Lzcl0;

    .line 5
    .line 6
    iput-object p2, p0, Loib0;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Loib0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Loib0;->a:Lzcl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzcl0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loib0;->b:Lkqp;

    .line 7
    .line 8
    new-instance v1, Lnib0;

    .line 9
    .line 10
    iget-object v2, p0, Loib0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lnib0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
