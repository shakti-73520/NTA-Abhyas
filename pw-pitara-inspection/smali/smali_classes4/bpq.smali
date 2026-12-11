.class public final synthetic Lbpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lqwj;

.field public final synthetic c:Lww3;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lqwj;Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpq;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lbpq;->b:Lqwj;

    iput-object p3, p0, Lbpq;->c:Lww3;

    iput-object p4, p0, Lbpq;->d:Lkqp;

    iput-object p5, p0, Lbpq;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbpq;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lbpq;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lbpq;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lbpq;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lbpq;->j:Landroid/view/ViewGroup;

    iput-object p11, p0, Lbpq;->k:Landroidx/compose/ui/platform/ComposeView;

    iput-object p12, p0, Lbpq;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, v0, Lbpq;->a:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const v1, -0x2b0bbe49

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v6, v6}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    move v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v2, -0x2b0bc1ad

    .line 39
    .line 40
    .line 41
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v7, Ldpq;

    .line 53
    .line 54
    iget-object v8, v0, Lbpq;->b:Lqwj;

    .line 55
    .line 56
    iget-object v9, v0, Lbpq;->c:Lww3;

    .line 57
    .line 58
    iget-object v10, v0, Lbpq;->d:Lkqp;

    .line 59
    .line 60
    iget-object v11, v0, Lbpq;->e:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v12, v0, Lbpq;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 63
    .line 64
    iget-object v13, v0, Lbpq;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    iget-object v14, v0, Lbpq;->h:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v15, v0, Lbpq;->i:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v1, v0, Lbpq;->j:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iget-object v3, v0, Lbpq;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    iget-object v4, v0, Lbpq;->l:Lfti0;

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-direct/range {v7 .. v18}, Ldpq;-><init>(Lqwj;Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x6126a531

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v7, 0xd80

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
