.class public final synthetic Ltgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgt;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ltgt;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Ltgt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltgt;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Ltgt;->a:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Ltgt;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    or-int/2addr p2, v2

    .line 41
    iget-object v2, p0, Ltgt;->c:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr p2, v4

    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v4, p2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v4, Lvgt;

    .line 59
    .line 60
    invoke-direct {v4, p1, v0, v2}, Lvgt;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v4, Lou90;

    .line 67
    .line 68
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    move p2, v1

    .line 71
    new-instance v1, Ligt;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v1, v5, p2, p2}, Ligt;-><init>(IZZ)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lugt;

    .line 78
    .line 79
    iget-object v5, p0, Ltgt;->d:Lthl;

    .line 80
    .line 81
    invoke-direct {p2, p1, v0, v2, v5}, Lugt;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lthl;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x296e8d49

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v0, v4

    .line 92
    const/16 v4, 0x180

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
