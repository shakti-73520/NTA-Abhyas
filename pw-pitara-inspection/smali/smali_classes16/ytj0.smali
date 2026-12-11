.class public final synthetic Lytj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leyz0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Leyz0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytj0;->a:Leyz0;

    iput-boolean p2, p0, Lytj0;->b:Z

    iput-object p3, p0, Lytj0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lytj0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lytj0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lytj0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lytj0;->a:Leyz0;

    .line 29
    .line 30
    instance-of p2, p1, Leyz0$d;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    check-cast p1, Leyz0$d;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v0

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;

    .line 44
    .line 45
    iget-object p1, p0, Lytj0;->c:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Lytj0;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    or-int/2addr p2, v2

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v2, Lztj0;

    .line 69
    .line 70
    iget-object p2, p0, Lytj0;->f:Lfti0;

    .line 71
    .line 72
    invoke-direct {v2, p2, v1, p1}, Lztj0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object p1, p0, Lytj0;->e:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr p2, v5

    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    if-ne v5, v3, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v5, Lauj0;

    .line 100
    .line 101
    invoke-direct {v5, p1, v1}, Lauj0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v3, v5

    .line 108
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    iget-boolean v1, p0, Lytj0;->b:Z

    .line 112
    .line 113
    invoke-static/range {v0 .. v5}, Lbuj0;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
