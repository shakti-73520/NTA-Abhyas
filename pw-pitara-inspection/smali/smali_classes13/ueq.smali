.class public final synthetic Lueq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lueq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, Lueq;->b:Landroid/content/Context;

    iput-object p3, p0, Lueq;->c:Lcom/community/presentation/CommunityViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lueq;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lyeq$u;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lyeq$u;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lyeq$v;

    .line 20
    .line 21
    iget-object v4, p0, Lueq;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v5, p0, Lueq;->c:Lcom/community/presentation/CommunityViewState;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4, v5, v0}, Lyeq$v;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lthl;

    .line 29
    .line 30
    const v4, 0x2fd4df92

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v0, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v1, v3, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
