.class public final synthetic Llf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk5v;

.field public final synthetic c:Lvri0;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLqe51;Lvri0;FZLori0;Lori0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llf51;->a:Z

    iput-object p2, p0, Llf51;->b:Lk5v;

    iput-object p3, p0, Llf51;->c:Lvri0;

    iput p4, p0, Llf51;->d:F

    iput-boolean p5, p0, Llf51;->e:Z

    iput-object p6, p0, Llf51;->f:Lfti0;

    iput-object p7, p0, Llf51;->g:Ld461;

    iput-object p8, p0, Llf51;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, 0x73f1d65a

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-boolean p3, p0, Llf51;->a:Z

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const p3, -0x641fbb22

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p3, v0, :cond_0

    .line 35
    .line 36
    sget-object p3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 37
    .line 38
    invoke-static {p3, p2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v6, p3

    .line 46
    check-cast v6, Lkqp;

    .line 47
    .line 48
    iget v3, p0, Llf51;->d:F

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-boolean v2, p0, Llf51;->e:Z

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v4, 0x4

    .line 61
    new-array v9, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iget-object v7, p0, Llf51;->b:Lk5v;

    .line 65
    .line 66
    aput-object v7, v9, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    iget-object v5, p0, Llf51;->c:Lvri0;

    .line 70
    .line 71
    aput-object v5, v9, v4

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object p3, v9, v4

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object v1, v9, p3

    .line 78
    .line 79
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    or-int/2addr p3, v1

    .line 88
    iget-object v4, p0, Llf51;->f:Lfti0;

    .line 89
    .line 90
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    or-int/2addr p3, v1

    .line 95
    iget-object v5, p0, Llf51;->g:Ld461;

    .line 96
    .line 97
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    or-int/2addr p3, v1

    .line 102
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    or-int/2addr p3, v1

    .line 107
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    or-int/2addr p3, v1

    .line 112
    iget-object v8, p0, Llf51;->h:Lfti0;

    .line 113
    .line 114
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr p3, v1

    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez p3, :cond_1

    .line 124
    .line 125
    if-ne v1, v0, :cond_2

    .line 126
    .line 127
    :cond_1
    new-instance v1, Lcg51;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v8}, Lcg51;-><init>(ZFLfti0;Ld461;Lkqp;Lk5v;Lfti0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 136
    .line 137
    invoke-static {p1, v9, v1}, Lfbb1;->d(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const p3, -0x640f0d9c

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method
