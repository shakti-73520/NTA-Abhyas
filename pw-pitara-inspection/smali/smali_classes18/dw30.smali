.class public final synthetic Ldw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lex41;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw30;->a:Lkqp;

    iput-object p2, p0, Ldw30;->b:Lex41;

    iput-object p3, p0, Ldw30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Ldw30;->d:Ljava/util/Map;

    iput-object p5, p0, Ldw30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Ldw30;->f:Ljava/util/Map;

    iput-object p7, p0, Ldw30;->g:Lfti0;

    iput-object p8, p0, Ldw30;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lpx30;

    .line 2
    .line 3
    iget-object v1, p0, Ldw30;->b:Lex41;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpx30;-><init>(Lex41;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v3, p0, Ldw30;->a:Lkqp;

    .line 11
    .line 12
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lqw30;

    .line 17
    .line 18
    iget-object v2, p0, Ldw30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    iget-object v3, p0, Ldw30;->d:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v4, p0, Ldw30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    iget-object v5, p0, Ldw30;->f:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v6, p0, Ldw30;->g:Lfti0;

    .line 27
    .line 28
    iget-object v7, p0, Ldw30;->h:Lfti0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lqw30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
