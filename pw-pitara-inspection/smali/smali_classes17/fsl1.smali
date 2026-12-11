.class public final synthetic Lfsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsl1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfsl1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfsl1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget p1, Lbdx0;->track_every_xp_you_earn:I

    .line 29
    .line 30
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget p1, Lbdx0;->see_every_xp_earned_breakdown:I

    .line 35
    .line 36
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget p1, Lbdx0;->check_now:I

    .line 41
    .line 42
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object p1, p0, Lfsl1;->a:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v6, p0, Lfsl1;->c:Lfti0;

    .line 57
    .line 58
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v0, Lxac0;

    .line 65
    .line 66
    invoke-direct {v0, v6, p1}, Lxac0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object p1, p0, Lfsl1;->b:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    if-ne v8, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v8, Lyac0;

    .line 89
    .line 90
    invoke-direct {v8, v2, v6, p1}, Lyac0;-><init>(ILfti0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v7, v8

    .line 97
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    move-object v6, v0

    .line 100
    const/4 v0, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Lhsl1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
