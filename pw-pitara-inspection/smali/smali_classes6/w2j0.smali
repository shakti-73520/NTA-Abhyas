.class public final synthetic Lw2j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2j0;->a:Lyyb0;

    iput-object p2, p0, Lw2j0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lw2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Lw2j0;->d:Landroid/content/Context;

    iput-object p5, p0, Lw2j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lw2j0;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_c

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lb3j0$d;->a:Lb3j0$d;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v11, p1

    .line 45
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 46
    .line 47
    new-instance v7, Lbbb1;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x6

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v7 .. v12}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "MyBookmarksListScreen_MyBookmarksListScreen_Column_1"

    .line 56
    .line 57
    const/16 v0, 0x30

    .line 58
    .line 59
    invoke-static {v0, v1, v7, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    invoke-static {v0, v3, v1, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    ushr-long v7, v3, v5

    .line 83
    .line 84
    xor-long/2addr v3, v7

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v5, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_b

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v1, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v1, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v1, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v1, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lw2j0;->a:Lyyb0;

    .line 153
    .line 154
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lsy80;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    xor-int/lit8 v5, v0, 0x1

    .line 165
    .line 166
    iget-object v0, p0, Lw2j0;->b:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget-object v7, p0, Lw2j0;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 173
    .line 174
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    or-int/2addr v3, v4

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    if-ne v4, p2, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v4, Lwnm;

    .line 188
    .line 189
    invoke-direct {v4, v2, v0, v7}, Lwnm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    move-object v3, v4

    .line 196
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    if-ne v4, p2, :cond_6

    .line 209
    .line 210
    :cond_5
    new-instance v4, Lolu;

    .line 211
    .line 212
    invoke-direct {v4, v7, v2}, Lolu;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static/range {v0 .. v5}, Lf2j0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lsy80;->c:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    const p1, 0x401cc1bd

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object v0, p0, Lw2j0;->d:Landroid/content/Context;

    .line 248
    .line 249
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    or-int/2addr p1, v2

    .line 254
    iget-object v2, p0, Lw2j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 255
    .line 256
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr p1, v3

    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez p1, :cond_7

    .line 266
    .line 267
    if-ne v3, p2, :cond_8

    .line 268
    .line 269
    :cond_7
    new-instance v3, Lh2j0;

    .line 270
    .line 271
    invoke-direct {v3, v7, v0, v2}, Lh2j0;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    iget-object p1, p0, Lw2j0;->f:Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move p1, v6

    .line 289
    :goto_2
    invoke-static {v3, p1, v1, v6}, Lga00;->a(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    const p1, 0x402b912f

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 310
    .line 311
    .line 312
    const/4 p1, 0x0

    .line 313
    throw p1

    .line 314
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1
.end method
