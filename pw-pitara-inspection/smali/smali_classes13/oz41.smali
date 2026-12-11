.class public final synthetic Loz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz41;->a:Lthl;

    iput-object p2, p0, Loz41;->b:Lkqp;

    iput-object p3, p0, Loz41;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Loz41;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Loz41;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Loz41;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, Loz41;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Loz41;->b:Lkqp;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object v4, p0, Loz41;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 36
    .line 37
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    or-int/2addr p3, v0

    .line 42
    iget-object v6, p0, Loz41;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    or-int/2addr p3, v0

    .line 49
    iget-object v3, p0, Loz41;->e:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/2addr p3, v0

    .line 56
    iget-object v5, p0, Loz41;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    or-int/2addr p3, v0

    .line 63
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v0, p3, :cond_1

    .line 72
    .line 73
    :cond_0
    new-instance v0, Lpz41;

    .line 74
    .line 75
    iget-object v2, p0, Loz41;->g:Lfti0;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lpz41;-><init>(Lkqp;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/platform/ComposeView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object v1, p0, Loz41;->a:Lthl;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0, p2, p3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
