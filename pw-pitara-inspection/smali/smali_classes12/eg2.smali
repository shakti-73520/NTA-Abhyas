.class public final Leg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lthl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJJJLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg2;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Leg2;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-wide p5, p0, Leg2;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Leg2;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Leg2;->e:J

    .line 13
    .line 14
    iput-object p11, p0, Leg2;->f:Lthl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    const/4 v6, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    sget-object p2, Lpg2;->e:Lf3p0;

    .line 32
    .line 33
    invoke-static {p1, p2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    invoke-static {p2, v0, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->b0()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v2, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 93
    .line 94
    invoke-static {v4, p2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 98
    .line 99
    invoke-static {v4, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 103
    .line 104
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-static {v0, v4, v0, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 128
    .line 129
    invoke-static {v4, p1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    const p1, 0x14a0f326

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Leg2;->a:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    const p1, 0x14a59771

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const v0, 0x14a59772

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lrgt;->f:Lyug1;

    .line 162
    .line 163
    invoke-static {v0, v4}, Lavg1;->a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v0, Lcg2;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lcg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    const p1, 0x43fb671

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v5, 0x180

    .line 180
    .line 181
    iget-wide v0, p0, Leg2;->c:J

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    iget-object p1, p0, Leg2;->b:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    const p1, 0x14b17479

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const v0, 0x14b1747a

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lrgt;->h:Lyug1;

    .line 208
    .line 209
    invoke-static {v0, v4}, Lavg1;->a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v0, Ldg2;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Ldg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    const p1, 0x2a0e58f2

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/16 v5, 0x180

    .line 226
    .line 227
    iget-wide v0, p0, Leg2;->d:J

    .line 228
    .line 229
    invoke-static/range {v0 .. v5}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_5
    sget-object p1, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 234
    .line 235
    new-instance v0, Lxn50;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    invoke-static {p1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->b0()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_6

    .line 272
    .line 273
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-static {v4, p1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_7

    .line 291
    .line 292
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_8

    .line 305
    .line 306
    :cond_7
    invoke-static {v1, v4, v1, v10}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    invoke-static {v4, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lrgt;->b:Lyug1;

    .line 313
    .line 314
    invoke-static {p1, v4}, Lavg1;->a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v5, 0x0

    .line 319
    iget-wide v0, p0, Leg2;->e:J

    .line 320
    .line 321
    iget-object v3, p0, Leg2;->f:Lthl;

    .line 322
    .line 323
    invoke-static/range {v0 .. v5}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    throw v8

    .line 337
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 338
    .line 339
    .line 340
    throw v8

    .line 341
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p1
.end method
