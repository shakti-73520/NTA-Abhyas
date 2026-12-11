.class public final synthetic Lxse1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lete1;

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;


# direct methods
.method public synthetic constructor <init>(Lete1;ZLvri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxse1;->a:Lete1;

    iput-boolean p2, p0, Lxse1;->b:Z

    iput-object p3, p0, Lxse1;->c:Lvri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxse1;->a:Lete1;

    .line 2
    .line 3
    iget-object v1, v0, Lete1;->f:Lfti0;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, -0x7f685f60

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    sget-object p1, Lx7o;->n:Lu761;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p3, Lxkb0;->b:Lxkb0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p1, p3, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lmhn0;

    .line 42
    .line 43
    sget-object v4, Lmhn0;->a:Lmhn0;

    .line 44
    .line 45
    if-eq p3, v4, :cond_2

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v9, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    move v9, v2

    .line 53
    :goto_2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    if-ne p3, v4, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lyse1;

    .line 68
    .line 69
    invoke-direct {p3, v0}, Lyse1;-><init>(Lete1;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {p3, p2, v3}, Ldw21;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lbw21;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr p3, v5

    .line 90
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    if-ne v5, v4, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v5, Lbte1;

    .line 99
    .line 100
    invoke-direct {v5, p1, v0}, Lbte1;-><init>(Lbw21;Lete1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move-object v6, v5

    .line 107
    check-cast v6, Lbte1;

    .line 108
    .line 109
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v7, p1

    .line 114
    check-cast v7, Lmhn0;

    .line 115
    .line 116
    iget-boolean p1, p0, Lxse1;->b:Z

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget-object p1, v0, Lete1;->b:Lori0;

    .line 121
    .line 122
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 p3, 0x0

    .line 127
    cmpg-float p1, p1, p3

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move v8, v2

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    move v8, v3

    .line 135
    :goto_4
    const/16 v11, 0xa0

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    iget-object v10, p0, Lxse1;->c:Lvri0;

    .line 140
    .line 141
    invoke-static/range {v5 .. v11}, Llv21;->c(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZZLvri0;I)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method
