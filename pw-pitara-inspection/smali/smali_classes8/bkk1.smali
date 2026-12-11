.class public final synthetic Lbkk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic d:Lqo60;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lqo60;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkk1;->a:Ltoj0;

    iput-object p2, p0, Lbkk1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbkk1;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p4, p0, Lbkk1;->d:Lqo60;

    iput-object p5, p0, Lbkk1;->e:Ljava/util/List;

    iput-object p6, p0, Lbkk1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lbkk1;->g:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lbkk1;->a:Ltoj0;

    .line 29
    .line 30
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v3, p0, Lbkk1;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 35
    .line 36
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    or-int/2addr p1, p2

    .line 41
    iget-object v1, p0, Lbkk1;->d:Lqo60;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    or-int/2addr p1, p2

    .line 52
    iget-object v4, p0, Lbkk1;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    or-int/2addr p1, p2

    .line 59
    iget-object v5, p0, Lbkk1;->f:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    or-int/2addr p1, p2

    .line 66
    iget-object v6, p0, Lbkk1;->g:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    or-int/2addr p1, p2

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne p2, p1, :cond_2

    .line 82
    .line 83
    :cond_1
    move-object v2, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v2, v0

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    new-instance v0, Ldkk1;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Ldkk1;-><init>(Lqo60;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object p2, v0

    .line 96
    :goto_2
    move-object v8, p2

    .line 97
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0x3fc

    .line 101
    .line 102
    iget-object v1, p0, Lbkk1;->b:Ljava/lang/String;

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
