.class public final synthetic Ldkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk5v;

.field public final synthetic c:Lvri0;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLoe51;Lvri0;IZLfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldkx0;->a:Z

    iput-object p2, p0, Ldkx0;->b:Lk5v;

    iput-object p3, p0, Ldkx0;->c:Lvri0;

    iput p4, p0, Ldkx0;->d:I

    iput-boolean p5, p0, Ldkx0;->e:Z

    iput-object p6, p0, Ldkx0;->f:Lfti0;

    iput-object p7, p0, Ldkx0;->g:Ld461;

    iput-object p8, p0, Ldkx0;->h:Lfti0;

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
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x2aeea797

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-boolean p3, p0, Ldkx0;->a:Z

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    const p3, 0x12817304

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne p3, v0, :cond_0

    .line 34
    .line 35
    sget-object p3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 36
    .line 37
    invoke-static {p3, p2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v6, p3

    .line 45
    check-cast v6, Lkqp;

    .line 46
    .line 47
    iget v3, p0, Ldkx0;->d:I

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-boolean v2, p0, Ldkx0;->e:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x4

    .line 60
    new-array v9, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iget-object v7, p0, Ldkx0;->b:Lk5v;

    .line 64
    .line 65
    aput-object v7, v9, v4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iget-object v5, p0, Ldkx0;->c:Lvri0;

    .line 69
    .line 70
    aput-object v5, v9, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object p3, v9, v4

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object v1, v9, p3

    .line 77
    .line 78
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/2addr p3, v1

    .line 87
    iget-object v4, p0, Ldkx0;->f:Lfti0;

    .line 88
    .line 89
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    or-int/2addr p3, v1

    .line 94
    iget-object v5, p0, Ldkx0;->g:Ld461;

    .line 95
    .line 96
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    or-int/2addr p3, v1

    .line 101
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    or-int/2addr p3, v1

    .line 106
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    or-int/2addr p3, v1

    .line 111
    iget-object v8, p0, Ldkx0;->h:Lfti0;

    .line 112
    .line 113
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    or-int/2addr p3, v1

    .line 118
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez p3, :cond_1

    .line 123
    .line 124
    if-ne v1, v0, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v1, Lkkx0;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v8}, Lkkx0;-><init>(ZILfti0;Ld461;Lkqp;Lk5v;Lfti0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 135
    .line 136
    invoke-static {p1, v9, v1}, Lfbb1;->d(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const p3, 0x1290abef

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
