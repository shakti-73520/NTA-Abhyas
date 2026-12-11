.class public final synthetic Lboq;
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
    .locals 1

    .line 1
    sget-object v0, Lm0r;->a:Lm0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboq;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lboq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lboq;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lboq;->d:Lthl;

    iput p5, p0, Lboq;->e:F

    iput-object p6, p0, Lboq;->f:Landroidx/compose/material/ModalBottomSheetValue;

    iput-boolean p7, p0, Lboq;->g:Z

    iput-object p8, p0, Lboq;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lm0r;->a:Lm0r;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 p1, p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 v0, p1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p1, v3

    .line 24
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    new-instance v5, Ljpq;

    .line 33
    .line 34
    iget-object v6, p0, Lboq;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 35
    .line 36
    iget-object v7, p0, Lboq;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v8, p0, Lboq;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 39
    .line 40
    iget-object v9, p0, Lboq;->d:Lthl;

    .line 41
    .line 42
    iget v10, p0, Lboq;->e:F

    .line 43
    .line 44
    iget-object v11, p0, Lboq;->f:Landroidx/compose/material/ModalBottomSheetValue;

    .line 45
    .line 46
    iget-boolean v12, p0, Lboq;->g:Z

    .line 47
    .line 48
    iget-object v13, p0, Lboq;->h:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-direct/range {v5 .. v13}, Ljpq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    const p1, -0x6d3cd90c

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v5, 0xc00

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
