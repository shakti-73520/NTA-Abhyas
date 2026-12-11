.class public final synthetic Lgep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgep0;->a:Ljava/util/List;

    iput-object p2, p0, Lgep0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne p1, p3, :cond_1

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    invoke-static {p2, p1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    check-cast p1, Lfti0;

    .line 50
    .line 51
    iget-object v0, p0, Lgep0;->a:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    xor-int/2addr v3, v2

    .line 60
    if-ne v3, v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-nez v0, :cond_3

    .line 65
    .line 66
    const p1, -0x1f3ecfd4

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const v2, -0x1f3ecfd3

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, Lgep0;->b:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 93
    .line 94
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v4, v5

    .line 103
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    if-ne v5, p3, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v5, Lxdp0;

    .line 112
    .line 113
    invoke-direct {v5, v3, v0, p1}, Lxdp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/util/List;Lfti0;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v2, v1, p2, v0, v5}, Llgp0;->m(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
