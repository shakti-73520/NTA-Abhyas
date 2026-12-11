.class public final synthetic Locn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lthl;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Locn;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Locn;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Locn;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const p1, -0x5b1e9e22

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v7, 0x40

    .line 40
    .line 41
    iget-object v1, p0, Locn;->a:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v2, p0, Locn;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 44
    .line 45
    iget-object v3, p0, Locn;->c:Lthl;

    .line 46
    .line 47
    const/16 v6, 0x40

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lxcn;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
