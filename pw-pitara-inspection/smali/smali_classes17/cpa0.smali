.class public final synthetic Lcpa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcpa0;->a:I

    iput-object p2, p0, Lcpa0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcpa0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcpa0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 v3, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v3

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget p1, Lbdx0;->l2e_info_tooltip_message:I

    .line 30
    .line 31
    iget p2, p0, Lcpa0;->a:I

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p2, v0, v3

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Lbdx0;->know_more:I

    .line 46
    .line 47
    invoke-static {v1, p2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object p2, p0, Lcpa0;->b:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v5, p0, Lcpa0;->d:Lfti0;

    .line 62
    .line 63
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    if-ne v2, v6, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v2, Lepa0;

    .line 70
    .line 71
    invoke-direct {v2, p2, v5}, Lepa0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object p2, p0, Lcpa0;->c:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    if-ne v7, v6, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v7, Lfpa0;

    .line 94
    .line 95
    invoke-direct {v7, v3, v5, p2}, Lfpa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v6, v7

    .line 102
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    move-object v5, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    move-object v3, p1

    .line 108
    invoke-static/range {v0 .. v6}, Lgpa0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
