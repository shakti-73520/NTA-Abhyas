.class public final synthetic Lgpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgpq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lgpq;->c:Lthl;

    iput p4, p0, Lgpq;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0xb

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const p1, -0x3c672d56

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    sget p1, Landroidx/compose/ui/platform/ComposeView;->m:I

    .line 35
    .line 36
    const/16 v6, 0x48

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    iget-object v0, p0, Lgpq;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v1, p0, Lgpq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    iget-object v2, p0, Lgpq;->c:Lthl;

    .line 45
    .line 46
    iget v3, p0, Lgpq;->d:F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v7}, Larq;->a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V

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
