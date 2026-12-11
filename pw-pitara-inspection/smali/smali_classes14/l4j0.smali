.class public final synthetic Ll4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lm5j0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lls6;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkqp;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Lm5j0;Lkotlin/jvm/functions/Function1;Lls6;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-object p2, p0, Ll4j0;->b:Lkqp;

    iput-object p3, p0, Ll4j0;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p4, p0, Ll4j0;->d:Z

    iput-object p5, p0, Ll4j0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ll4j0;->f:Lm5j0;

    iput-object p7, p0, Ll4j0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ll4j0;->h:Lls6;

    iput-object p9, p0, Ll4j0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ll4j0;->j:Lfti0;

    iput-object p11, p0, Ll4j0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v0, p0, Ll4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTabPosition()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Ll4j0;->h:Lls6;

    .line 49
    .line 50
    invoke-interface {v11, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    or-int/2addr p1, v2

    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    if-ne v2, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v2, Ln4j0;

    .line 66
    .line 67
    iget-object p1, p0, Ll4j0;->j:Lfti0;

    .line 68
    .line 69
    invoke-direct {v2, v0, p2, p1}, Ln4j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lls6;Lfti0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v8, v2

    .line 76
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_3

    .line 83
    .line 84
    new-instance p1, Lqve;

    .line 85
    .line 86
    iget-object p2, p0, Ll4j0;->k:Lfti0;

    .line 87
    .line 88
    invoke-direct {p1, p2, v1}, Lqve;-><init>(Lfti0;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v10, p1

    .line 95
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    const/16 v12, 0x200

    .line 98
    .line 99
    iget-object v1, p0, Ll4j0;->b:Lkqp;

    .line 100
    .line 101
    iget-object v2, p0, Ll4j0;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 102
    .line 103
    iget-boolean v4, p0, Ll4j0;->d:Z

    .line 104
    .line 105
    iget-object v5, p0, Ll4j0;->e:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    iget-object v6, p0, Ll4j0;->f:Lm5j0;

    .line 108
    .line 109
    iget-object v7, p0, Ll4j0;->g:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v9, p0, Ll4j0;->i:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static/range {v0 .. v12}, Lcom/ip/ui/mydashboard/a;->b(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkqp;Landroidx/compose/material/ModalBottomSheetState;IZLkotlin/jvm/functions/Function0;Lm5j0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
