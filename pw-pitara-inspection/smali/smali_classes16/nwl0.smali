.class public final synthetic Lnwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwl0;->a:Ljava/lang/Integer;

    iput-wide p2, p0, Lnwl0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/4 v6, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v6

    .line 20
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lnwl0;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Li2f0$e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Li2f0$e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0x3e

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lg2f0;->j()Le1f0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move p1, v6

    .line 58
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 59
    .line 60
    sget-object p2, Lmqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v12, 0x7

    .line 76
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v4, p0, Lnwl0;->b:J

    .line 86
    .line 87
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v7, v2, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v7, Liwl0;

    .line 102
    .line 103
    invoke-direct {v7, v4, v5}, Liwl0;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v1, v7}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {v1, v4, v2, p1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget-object v2, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lgx6;

    .line 170
    .line 171
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v3}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/16 v7, 0x32

    .line 180
    .line 181
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {p1, v1, v4, v5, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lgx6;

    .line 194
    .line 195
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v3}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {p1, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Liqv0;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {p1, v1, p2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v9, 0x180000

    .line 242
    .line 243
    const v10, 0x3effbc

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object v7, v3

    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x2

    .line 250
    const/4 v5, 0x0

    .line 251
    const/high16 v8, 0x180000

    .line 252
    .line 253
    invoke-static/range {v0 .. v10}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
