.class public final synthetic Lk5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lj5c;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lj5c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5c;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lk5c;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lk5c;->c:Lthl;

    iput-object p4, p0, Lk5c;->d:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p5, p0, Lk5c;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk5c;->f:Lj5c;

    iput-object p7, p0, Lk5c;->g:Lkotlin/jvm/functions/Function0;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const p1, 0x9c88760

    .line 30
    .line 31
    .line 32
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lk5c;->f:Lj5c;

    .line 36
    .line 37
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v0, p2, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ll5c;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Ll5c;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v6, v0

    .line 60
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 63
    .line 64
    const/16 v9, 0x40

    .line 65
    .line 66
    const/16 v10, 0x40

    .line 67
    .line 68
    iget-object v0, p0, Lk5c;->a:Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-object v1, p0, Lk5c;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 71
    .line 72
    iget-object v2, p0, Lk5c;->c:Lthl;

    .line 73
    .line 74
    iget-object v3, p0, Lk5c;->d:Landroidx/compose/material/ModalBottomSheetValue;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iget-object v5, p0, Lk5c;->e:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v7, p0, Lk5c;->g:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-static/range {v0 .. v10}, Lx5c;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
