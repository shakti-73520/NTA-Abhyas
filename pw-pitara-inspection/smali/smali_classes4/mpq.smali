.class public final synthetic Lmpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lthl;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmpq;->a:Z

    iput-object p2, p0, Lmpq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmpq;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lmpq;->d:Lthl;

    iput p5, p0, Lmpq;->e:F

    iput p6, p0, Lmpq;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 29
    .line 30
    iget-boolean p1, p0, Lmpq;->a:Z

    .line 31
    .line 32
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v1, p2, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v1, Lopq;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lopq;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v2, v1

    .line 55
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    const/16 v6, 0xa

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget p2, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 67
    .line 68
    const v8, 0x40040

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lmpq;->b:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v1, p0, Lmpq;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 74
    .line 75
    iget-object v2, p0, Lmpq;->d:Lthl;

    .line 76
    .line 77
    iget v3, p0, Lmpq;->e:F

    .line 78
    .line 79
    move-object v7, v4

    .line 80
    iget v4, p0, Lmpq;->f:F

    .line 81
    .line 82
    move v6, p1

    .line 83
    invoke-static/range {v0 .. v8}, Lyqq;->b(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
