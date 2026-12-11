.class public final synthetic Lcpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvr10;

.field public final synthetic b:F

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lvr10;FLkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpq;->a:Lvr10;

    iput p2, p0, Lcpq;->b:F

    iput-object p3, p0, Lcpq;->c:Lkqp;

    iput-object p4, p0, Lcpq;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lcpq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcpq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcpq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcpq;->h:Landroid/view/ViewGroup;

    iput-object p9, p0, Lcpq;->i:Landroidx/compose/ui/platform/ComposeView;

    iput-object p10, p0, Lcpq;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p3, p0, Lcpq;->b:F

    .line 20
    .line 21
    invoke-static {p3, p3}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lmx6;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgx6;

    .line 36
    .line 37
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {p3, p3}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p1, v0, v1, p3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v1, p0, Lcpq;->c:Lkqp;

    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget-object v2, p0, Lcpq;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 64
    .line 65
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p3, v0

    .line 70
    iget-object v3, p0, Lcpq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    or-int/2addr p3, v0

    .line 77
    iget-object v4, p0, Lcpq;->f:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    or-int/2addr p3, v0

    .line 84
    iget-object v5, p0, Lcpq;->g:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p3, v0

    .line 91
    iget-object v6, p0, Lcpq;->h:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    or-int/2addr p3, v0

    .line 98
    iget-object v7, p0, Lcpq;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 99
    .line 100
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    or-int/2addr p3, v0

    .line 105
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez p3, :cond_0

    .line 110
    .line 111
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne v0, p3, :cond_1

    .line 114
    .line 115
    :cond_0
    new-instance v0, Lepq;

    .line 116
    .line 117
    iget-object v8, p0, Lcpq;->j:Lfti0;

    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Lepq;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-object v1, p0, Lcpq;->a:Lvr10;

    .line 133
    .line 134
    invoke-interface {v1, p1, v0, p2, p3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
