.class public final synthetic Lsz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lthl;

.field public final synthetic d:Lrz41;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Lrz41;)V
    .locals 1

    .line 1
    sget-object v0, Lm0r;->a:Lm0r;

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz41;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lsz41;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lsz41;->c:Lthl;

    iput-object p4, p0, Lsz41;->d:Lrz41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v1, Lm0r;->a:Lm0r;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p2, p1, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    move p2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    and-int/2addr p1, v2

    .line 24
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance p1, Ltz41;

    .line 33
    .line 34
    iget-object p2, p0, Lsz41;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v0, p0, Lsz41;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    iget-object v2, p0, Lsz41;->c:Lthl;

    .line 39
    .line 40
    iget-object v3, p0, Lsz41;->d:Lrz41;

    .line 41
    .line 42
    invoke-direct {p1, p2, v0, v2, v3}, Ltz41;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Lrz41;)V

    .line 43
    .line 44
    .line 45
    const p2, -0x281fbbe4

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v5, 0xc00

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
