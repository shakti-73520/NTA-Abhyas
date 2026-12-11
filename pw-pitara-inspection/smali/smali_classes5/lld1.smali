.class public final synthetic Llld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ldlj0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function3;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llld1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llld1;->b:Ldlj0;

    iput-object p3, p0, Llld1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Llld1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p5, p0, Llld1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Llld1;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Llld1;->b:Ldlj0;

    .line 29
    .line 30
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v0, Lmld1;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lmld1;-><init>(Ldlj0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object p2, p0, Llld1;->e:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v4, v3

    .line 61
    iget-object v3, p0, Llld1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 62
    .line 63
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    or-int/2addr v4, v5

    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    if-ne v5, v2, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v5, Lnld1;

    .line 77
    .line 78
    invoke-direct {v5, p2, v3}, Lnld1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v4, v5

    .line 85
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    if-ne v5, v2, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v5, Lpd6;

    .line 100
    .line 101
    invoke-direct {v5, p1, v1}, Lpd6;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v6, v5

    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v1, v0

    .line 112
    iget-object v0, p0, Llld1;->a:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v2, p0, Llld1;->c:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, p0, Llld1;->f:Ln8c0;

    .line 117
    .line 118
    invoke-static/range {v0 .. v8}, Lv401;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
