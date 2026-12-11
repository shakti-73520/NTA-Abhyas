.class public final synthetic Ljpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lthl;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpq;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Ljpq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Ljpq;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Ljpq;->d:Lthl;

    iput p5, p0, Ljpq;->e:F

    iput-object p6, p0, Ljpq;->f:Landroidx/compose/material/ModalBottomSheetValue;

    iput-boolean p7, p0, Ljpq;->g:Z

    iput-object p8, p0, Ljpq;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v5, p0, Ljpq;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 29
    .line 30
    iget-object v0, p0, Ljpq;->b:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v1, p0, Ljpq;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 33
    .line 34
    iget-object v2, p0, Ljpq;->d:Lthl;

    .line 35
    .line 36
    iget v3, p0, Ljpq;->e:F

    .line 37
    .line 38
    iget-object v4, p0, Ljpq;->f:Landroidx/compose/material/ModalBottomSheetValue;

    .line 39
    .line 40
    iget-boolean v6, p0, Ljpq;->g:Z

    .line 41
    .line 42
    iget-object v7, p0, Ljpq;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const p1, -0x1bec7412

    .line 47
    .line 48
    .line 49
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 53
    .line 54
    const v9, 0x40040

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v0 .. v10}, Lyqq;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const p1, -0x1be352d7

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 72
    .line 73
    const/16 v9, 0x40

    .line 74
    .line 75
    const/16 v10, 0x20

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v0 .. v10}, Lyqq;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
