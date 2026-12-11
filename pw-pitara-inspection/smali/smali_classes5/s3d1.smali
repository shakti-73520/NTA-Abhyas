.class public final synthetic Ls3d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3d1;->a:Lyyb0;

    iput-object p2, p0, Ls3d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "closeSheet"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p2, v0

    .line 42
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget p2, Lxdx0;->select_city:I

    .line 53
    .line 54
    invoke-static {v5, p2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move p2, v0

    .line 59
    iget-object v0, p0, Ls3d1;->a:Lyyb0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lyyb0;->d()Lsy80;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p3, p3, Lsy80;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v3, p0, Ls3d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 68
    .line 69
    iget-object v4, v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->p0:Lkvx0;

    .line 70
    .line 71
    invoke-static {v4, v5, p2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v4, p3, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v4, Lx3d1;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lx3d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    shl-int/lit8 p1, p1, 0x6

    .line 108
    .line 109
    and-int/lit16 p1, p1, 0x380

    .line 110
    .line 111
    const/16 p3, 0x8

    .line 112
    .line 113
    or-int v6, p3, p1

    .line 114
    .line 115
    move v3, p2

    .line 116
    invoke-static/range {v0 .. v6}, Lu0p0;->b(Lyyb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
