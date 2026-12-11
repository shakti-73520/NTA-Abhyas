.class public final synthetic Lncn;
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
    sget-object v0, Lm0r;->a:Lm0r;

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lncn;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lncn;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lncn;->c:Lthl;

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
    new-instance p1, Locn;

    .line 33
    .line 34
    iget-object p2, p0, Lncn;->c:Lthl;

    .line 35
    .line 36
    iget-object v0, p0, Lncn;->a:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v2, p0, Lncn;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 39
    .line 40
    invoke-direct {p1, p2, v0, v2}, Locn;-><init>(Lthl;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 41
    .line 42
    .line 43
    const p2, -0x7ff27bfc

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v5, 0xc00

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
