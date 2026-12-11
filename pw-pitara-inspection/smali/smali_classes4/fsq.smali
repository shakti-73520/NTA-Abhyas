.class public final synthetic Lfsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;ZLthl;)V
    .locals 1

    .line 1
    sget-object v0, Lm0r;->a:Lm0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsq;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lfsq;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lfsq;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lfsq;->d:Z

    iput-object p5, p0, Lfsq;->e:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Lm0r;->a:Lm0r;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v5, Lgsq;

    .line 31
    .line 32
    iget-object v6, p0, Lfsq;->a:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v7, p0, Lfsq;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    iget-object v8, p0, Lfsq;->c:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-boolean v9, p0, Lfsq;->d:Z

    .line 39
    .line 40
    iget-object v10, p0, Lfsq;->e:Lthl;

    .line 41
    .line 42
    invoke-direct/range {v5 .. v10}, Lgsq;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;ZLthl;)V

    .line 43
    .line 44
    .line 45
    const p1, -0x3d874dd9

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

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
