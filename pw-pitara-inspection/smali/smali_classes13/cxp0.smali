.class public final synthetic Lcxp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxp0;->a:Lkqp;

    iput-object p2, p0, Lcxp0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcxp0;->c:Ld461;

    iput-object p4, p0, Lcxp0;->d:Ljava/util/Map;

    iput-object p5, p0, Lcxp0;->e:Landroid/content/Context;

    iput-object p6, p0, Lcxp0;->f:Lzxb0;

    iput-object p7, p0, Lcxp0;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqij;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 6
    .line 7
    const-string p1, "action"

    .line 8
    .line 9
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "data"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpzp0$c;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v1, p0, Lcxp0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    iget-object v3, p0, Lcxp0;->c:Ld461;

    .line 23
    .line 24
    iget-object v4, p0, Lcxp0;->d:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v5, p0, Lcxp0;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, p0, Lcxp0;->f:Lzxb0;

    .line 29
    .line 30
    iget-object v7, p0, Lcxp0;->g:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lpzp0$c;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function2;Lqij;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iget-object p2, p0, Lcxp0;->a:Lkqp;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
