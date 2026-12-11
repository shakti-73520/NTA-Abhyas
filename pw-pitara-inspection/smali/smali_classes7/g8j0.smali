.class public final synthetic Lg8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ll8j0;


# direct methods
.method public synthetic constructor <init>(Ll8j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8j0;->a:Ll8j0;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Llx6;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lfx6;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    invoke-static {p2, v0, v4, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    ushr-long v2, v0, v2

    .line 65
    .line 66
    xor-long/2addr v0, v2

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v4, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v4, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v4, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lg8j0;->a:Ll8j0;

    .line 135
    .line 136
    iget-object p2, p1, Ll8j0;->a:Lfti0;

    .line 137
    .line 138
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/util/List;

    .line 143
    .line 144
    check-cast p2, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    const p2, -0x7ecb6be8

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Ll8j0;->a:Lfti0;

    .line 159
    .line 160
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Ljava/util/List;

    .line 166
    .line 167
    iget-object p2, p1, Ll8j0;->b:Lfti0;

    .line 168
    .line 169
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez p2, :cond_2

    .line 188
    .line 189
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v2, p2, :cond_3

    .line 192
    .line 193
    :cond_2
    new-instance v2, Lk8j0;

    .line 194
    .line 195
    invoke-direct {v2, p1}, Lk8j0;-><init>(Ll8j0;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v0 .. v5}, Ltkc0;->d(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    const p1, -0x7ec4f830

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    throw p1

    .line 230
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
