.class public final synthetic Ly4o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lf7o1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf7o1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4o1;->a:Lf7o1;

    iput-object p2, p0, Ly4o1;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Ly4o1;->c:Z

    iput-object p4, p0, Ly4o1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ly4o1;->e:Ljava/lang/String;

    iput-object p6, p0, Ly4o1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ly4o1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ly4o1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk44;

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
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object p1, p0, Ly4o1;->a:Lf7o1;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const v0, -0xa4551ff

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 29
    .line 30
    .line 31
    move-object v2, p3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x31379200

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Ld6o1;->a(Lf7o1;Landroidx/compose/runtime/Composer;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Litj;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez v2, :cond_1

    .line 52
    .line 53
    const v0, 0x31379c0f

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgx6;

    .line 66
    .line 67
    invoke-static {v0, p2}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v0, 0x31379148

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    iget-wide v0, v2, Litj;->a:J

    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Ly4o1;->b:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Llly0;->a:Llly0$a;

    .line 92
    .line 93
    invoke-static {v2, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v1, v2, p2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    ushr-long v7, v5, v2

    .line 118
    .line 119
    xor-long/2addr v5, v7

    .line 120
    long-to-int v2, v5

    .line 121
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v6, p2, v1, p2, v5}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v6, p2, v1, p2}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p0, Ly4o1;->c:Z

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const v0, -0x5315099b

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Ly4o1;->e:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p0, Ly4o1;->d:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-static {v4, p2, p3, v0, v1}, Lkdo1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const v0, -0x5312bc3e

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    :goto_3
    iget-object v0, p0, Ly4o1;->f:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iget-object v1, p0, Ly4o1;->g:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    const v2, -0x531208c8

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Lf7o1;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    or-int/2addr v5, v6

    .line 225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v5, :cond_4

    .line 230
    .line 231
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-ne v6, v5, :cond_5

    .line 234
    .line 235
    :cond_4
    new-instance v6, Lw5o1;

    .line 236
    .line 237
    invoke-direct {v6, v0, p1, p3}, Lw5o1;-><init>(Lkotlin/jvm/functions/Function1;Lf7o1;Lhap;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    invoke-static {p2, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    float-to-double v5, v3

    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    cmpl-double p3, v5, v7

    .line 252
    .line 253
    if-lez p3, :cond_6

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    const-string p3, "invalid weight; must be greater than zero"

    .line 257
    .line 258
    invoke-static {p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    const/4 p3, 0x1

    .line 262
    invoke-static {v3, v3, p3}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p1, v1, p3, p2, v4}, Ld6o1;->e(Lf7o1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    const p1, -0x530b992e

    .line 274
    .line 275
    .line 276
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Ly4o1;->h:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {p1, v1, v0, p2, v4}, Ld6o1;->h(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    throw p3
.end method
