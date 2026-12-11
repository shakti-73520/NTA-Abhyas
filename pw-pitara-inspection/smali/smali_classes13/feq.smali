.class public final synthetic Lfeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljof0;Lgm51;Landroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Lfeq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lfeq;->c:Lkqp;

    iput-object p4, p0, Lfeq;->d:Ljof0;

    iput-object p5, p0, Lfeq;->e:Lgm51;

    iput-object p6, p0, Lfeq;->f:Landroid/content/Context;

    iput-object p7, p0, Lfeq;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfeq;->a:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "none"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "doc-btn"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lfeq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-lt v1, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v1, Lyeq$e;

    .line 45
    .line 46
    iget-object v2, p0, Lfeq;->e:Lgm51;

    .line 47
    .line 48
    iget-object v3, p0, Lfeq;->f:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, v0, v2, v3, v4}, Lyeq$e;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iget-object v2, p0, Lfeq;->c:Lkqp;

    .line 56
    .line 57
    invoke-static {v2, v4, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v1, p0, Lfeq;->g:Lfti0;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "application/pdf"

    .line 71
    .line 72
    iget-object v1, p0, Lfeq;->d:Ljof0;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method
