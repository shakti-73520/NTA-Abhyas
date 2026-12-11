.class public final synthetic Lfjv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lddw;


# direct methods
.method public synthetic constructor <init>(ZJLddw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfjv0;->a:Z

    iput-wide p2, p0, Lfjv0;->b:J

    iput-object p4, p0, Lfjv0;->c:Lddw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Llqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lhqv0;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {p2, v5, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-boolean v0, p0, Lfjv0;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v1, -0x3145c338

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lfjv0;->b:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const v1, -0x3145bb9f

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Llx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lfx6;

    .line 72
    .line 73
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {p2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p2, p1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 113
    .line 114
    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const/16 v1, 0x20

    .line 123
    .line 124
    ushr-long v6, v3, v1

    .line 125
    .line 126
    xor-long/2addr v3, v6

    .line 127
    long-to-int v1, v3

    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v4, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v5, p2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v5, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v5, p2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    const p1, 0x681cd684

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lfjv0;->c:Lddw;

    .line 203
    .line 204
    invoke-static {p1, v5, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object p1, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lfx6;

    .line 215
    .line 216
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    const/16 v6, 0x38

    .line 225
    .line 226
    const/4 v7, 0x4

    .line 227
    const/4 v1, 0x0

    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    const p1, 0x68203d6c

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    throw p1

    .line 254
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method
