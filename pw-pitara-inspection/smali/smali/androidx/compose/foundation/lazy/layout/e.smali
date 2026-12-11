.class public final synthetic Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhvb0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lnub0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhvb0;Landroidx/compose/ui/Modifier;Lnub0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lhvb0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/e;->c:Lnub0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/e;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lx221;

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
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    new-instance p3, Lztb0;

    .line 21
    .line 22
    new-instance v1, Liub0;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->d:Lfti0;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Liub0;-><init>(Lfti0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, v1}, Lztb0;-><init>(Lx221;Liub0;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast p3, Lztb0;

    .line 36
    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    new-instance p1, Ltda1;

    .line 44
    .line 45
    new-instance v1, Lfub0;

    .line 46
    .line 47
    invoke-direct {v1, p3}, Lfub0;-><init>(Lztb0;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v1}, Ltda1;-><init>(Lvda1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast p1, Ltda1;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:Lhvb0;

    .line 59
    .line 60
    if-eqz v1, :cond_a

    .line 61
    .line 62
    const v2, 0x67eb8deb

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lhvb0;->a:Lhpt0;

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    const v2, 0x34e696b7

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lipt0;->a:Lipt0$a;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    const v3, 0x503387d0

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const v2, 0x50344781

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 99
    .line 100
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/view/View;

    .line 105
    .line 106
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    if-ne v4, v0, :cond_6

    .line 117
    .line 118
    :cond_3
    sget v3, Lx5x0;->compose_prefetch_scheduler:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    instance-of v5, v4, Lhpt0;

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    check-cast v4, Lhpt0;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v4, 0x0

    .line 132
    :goto_0
    if-nez v4, :cond_5

    .line 133
    .line 134
    new-instance v4, Liq3;

    .line 135
    .line 136
    invoke-direct {v4, v2}, Liq3;-><init>(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    check-cast v4, Lhpt0;

    .line 146
    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    move-object v2, v4

    .line 151
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    const v3, 0x34e6927a

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    const/4 v3, 0x4

    .line 163
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    aput-object v1, v3, v4

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    aput-object p3, v3, v4

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    aput-object p1, v3, v4

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    aput-object v2, v3, v4

    .line 176
    .line 177
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    or-int/2addr v4, v5

    .line 191
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    or-int/2addr v4, v5

    .line 196
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    if-ne v5, v0, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v5, Ljub0;

    .line 205
    .line 206
    invoke-direct {v5, v1, p3, p1, v2}, Ljub0;-><init>(Lhvb0;Lztb0;Ltda1;Lhpt0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-static {v3, v5, p2}, Lhvw;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    const v2, 0x67f47fcd

    .line 222
    .line 223
    .line 224
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget v2, Livb0;->a:I

    .line 231
    .line 232
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->b:Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    new-instance v3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 237
    .line 238
    invoke-direct {v3, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lhvb0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move-object v2, v1

    .line 249
    :cond_c
    :goto_4
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/e;->c:Lnub0;

    .line 254
    .line 255
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    or-int/2addr v1, v4

    .line 260
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v1, :cond_d

    .line 265
    .line 266
    if-ne v4, v0, :cond_e

    .line 267
    .line 268
    :cond_d
    new-instance v4, Lkub0;

    .line 269
    .line 270
    invoke-direct {v4, p3, v3}, Lkub0;-><init>(Lztb0;Lnub0;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    const/16 p3, 0x8

    .line 279
    .line 280
    invoke-static {p1, v2, v4, p2, p3}, Lqda1;->a(Ltda1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1
.end method
