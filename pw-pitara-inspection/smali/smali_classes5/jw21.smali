.class public final synthetic Ljw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llw21;


# direct methods
.method public synthetic constructor <init>(Llw21;)V
    .locals 1

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw21;->a:Llw21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composed"

    .line 10
    .line 11
    const v1, 0x13066cbd

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    sget-object p1, Ljfc;->b:Ljfc;

    .line 30
    .line 31
    invoke-static {v0, p3, p1, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast p1, Lcti0;

    .line 39
    .line 40
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    or-int/2addr v2, v3

    .line 49
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    if-ne v3, v1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v3, Low21;

    .line 58
    .line 59
    invoke-direct {v3, p1}, Low21;-><init>(Lcti0;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Low21;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v2}, Lex3;->a(F)Lww3;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v10, v2

    .line 82
    check-cast v10, Lww3;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr v2, v4

    .line 93
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    if-ne v4, v1, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v4, Lmw21;

    .line 103
    .line 104
    invoke-direct {v4, p1, v10, v5}, Lmw21;-><init>(Lcti0;Lww3;Lhap;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {p1, v10, v4, p2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lx7o;->n:Lu761;

    .line 116
    .line 117
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v2, Lxkb0;->a:Lxkb0;

    .line 122
    .line 123
    if-ne p1, v2, :cond_6

    .line 124
    .line 125
    move v7, p3

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move v7, v0

    .line 128
    :goto_0
    sget-object p1, Lmhn0;->a:Lmhn0;

    .line 129
    .line 130
    sget-object p1, Lmx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lgx6;

    .line 137
    .line 138
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p2}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    invoke-static {p1, v3, v5}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v5, p0, Ljw21;->a:Llw21;

    .line 153
    .line 154
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    or-int/2addr p3, v0

    .line 164
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    or-int/2addr p3, v0

    .line 169
    invoke-interface {p2, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr p3, v0

    .line 174
    invoke-interface {p2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    or-int/2addr p3, v0

    .line 179
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez p3, :cond_7

    .line 184
    .line 185
    if-ne v0, v1, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v4, Lkw21;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v10}, Lkw21;-><init>(Llw21;ZZJLww3;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v4

    .line 196
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-static {p1, v0}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method
