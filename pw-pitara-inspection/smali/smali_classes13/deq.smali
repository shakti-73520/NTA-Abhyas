.class public final synthetic Ldeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljof0;

.field public final synthetic i:Lly00;

.field public final synthetic j:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Landroid/content/Context;Lgm51;Lfti0;Lfti0;Ljof0;Lly00;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeq;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Ldeq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Ldeq;->c:Lkqp;

    iput-object p4, p0, Ldeq;->d:Landroid/content/Context;

    iput-object p5, p0, Ldeq;->e:Lgm51;

    iput-object p6, p0, Ldeq;->f:Lfti0;

    iput-object p7, p0, Ldeq;->g:Lfti0;

    iput-object p8, p0, Ldeq;->h:Ljof0;

    iput-object p9, p0, Ldeq;->i:Lly00;

    iput-object p10, p0, Ldeq;->j:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ldeq;->a:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "none"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v7, v0, Ldeq;->c:Lkqp;

    .line 20
    .line 21
    iget-object v4, v0, Ldeq;->d:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v8, v0, Ldeq;->e:Lgm51;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "image-btn"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, Ldeq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x5

    .line 50
    if-lt v1, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v1, Lyeq$b;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, v2, v8, v4, v3}, Lyeq$b;-><init>(Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v7, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v3, v0, Ldeq;->f:Lfti0;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ldeq;->g:Lfti0;

    .line 73
    .line 74
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v10, v1

    .line 79
    check-cast v10, Landroidx/compose/material/ModalBottomSheetValue;

    .line 80
    .line 81
    new-instance v1, Lleq;

    .line 82
    .line 83
    iget-object v3, v0, Ldeq;->h:Ljof0;

    .line 84
    .line 85
    iget-object v5, v0, Ldeq;->i:Lly00;

    .line 86
    .line 87
    iget-object v6, v0, Ldeq;->j:Ljof0;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lleq;-><init>(Lcom/community/presentation/CommunityViewState;Ljof0;Landroid/content/Context;Lly00;Ljof0;Lkqp;Lgm51;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lthl;

    .line 93
    .line 94
    const v3, -0x79b35f8b

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v2, v3, v1, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    const/16 v17, 0x7f4

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object v8, v4

    .line 112
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1
.end method
