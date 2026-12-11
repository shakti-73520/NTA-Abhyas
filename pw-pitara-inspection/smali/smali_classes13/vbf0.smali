.class public final synthetic Lvbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbf0;->a:Ljava/util/List;

    iput-object p2, p0, Lvbf0;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    iput-object p3, p0, Lvbf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lvbf0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvbf0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvbf0;->f:Lfti0;

    iput-object p7, p0, Lvbf0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, p0, Lvbf0;->a:Ljava/util/List;

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const p1, 0x7172a2c1

    .line 43
    .line 44
    .line 45
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lm8h1;->a:Lm8h1;

    .line 49
    .line 50
    iget-object p1, p0, Lvbf0;->b:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 51
    .line 52
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v0, p0, Lvbf0;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr p2, v2

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v2, p2, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v2, Lsaf0;

    .line 74
    .line 75
    invoke-direct {v2, p1, v0}, Lsaf0;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v0, v2

    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    const v9, 0xd86000

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lvbf0;->d:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v3, p0, Lvbf0;->e:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v4, p0, Lvbf0;->f:Lfti0;

    .line 93
    .line 94
    iget-object v5, p0, Lvbf0;->g:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static/range {v0 .. v9}, Lyzg1;->b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lm8h1;ZLandroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    const p1, 0x717ae225

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
