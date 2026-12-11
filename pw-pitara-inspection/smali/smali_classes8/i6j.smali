.class public final synthetic Li6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6j;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p2, p0, Li6j;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget p1, Lrbx0;->dont_worry_small_error_missing_points_added:I

    .line 29
    .line 30
    invoke-static {v9, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lrt70;->c:Lrt70;

    .line 35
    .line 36
    sget-object p1, Lmx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lgx6;

    .line 43
    .line 44
    invoke-interface {p1}, Lgx6;->getBlueColor()Lk5v0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v9}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object p1, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Liqv0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object p1, p0, Li6j;->b:Lfti0;

    .line 72
    .line 73
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object p2, p0, Li6j;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 84
    .line 85
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v6, v0, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v6, Ld5j;

    .line 100
    .line 101
    invoke-direct {v6, p2, p1}, Ld5j;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v8, v6

    .line 108
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const v10, 0x30186

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-static/range {v0 .. v11}, Loul1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lrt70;JZZLfj01;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
