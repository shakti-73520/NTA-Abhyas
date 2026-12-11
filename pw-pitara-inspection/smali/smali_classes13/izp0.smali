.class public final synthetic Lizp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/utils/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/utils/c;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizp0;->a:Lcom/penpencil/order/utils/c;

    iput-object p2, p0, Lizp0;->b:Ljava/lang/String;

    iput-object p3, p0, Lizp0;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lizp0;->d:Z

    iput-object p5, p0, Lizp0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v14, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    ushr-long v5, v3, v5

    .line 62
    .line 63
    xor-long/2addr v3, v5

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    sget v1, Luwf1;->a:F

    .line 136
    .line 137
    sget-object v1, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lgx6;

    .line 144
    .line 145
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    move-object v11, v9

    .line 154
    const-wide/16 v9, 0x0

    .line 155
    .line 156
    const/16 v12, 0x3e

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    move-wide v1, v2

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    move-object v7, v5

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v9, v11

    .line 176
    new-instance v1, Lewp0;

    .line 177
    .line 178
    iget-object v2, v0, Lizp0;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lewp0;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const v2, -0x6e5810b5

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lfwp0;

    .line 191
    .line 192
    iget-object v3, v0, Lizp0;->c:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    iget-boolean v4, v0, Lizp0;->d:Z

    .line 195
    .line 196
    iget-object v5, v0, Lizp0;->e:Lfti0;

    .line 197
    .line 198
    invoke-direct {v2, v3, v4, v5}, Lfwp0;-><init>(Lkotlin/jvm/functions/Function2;ZLfti0;)V

    .line 199
    .line 200
    .line 201
    const v3, -0x7ee34777

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/16 v10, 0xdb6

    .line 209
    .line 210
    const/16 v11, 0xb0

    .line 211
    .line 212
    sget-object v4, Lvjm;->b:Lthl;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v2, v15

    .line 218
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lizp0;->a:Lcom/penpencil/order/utils/c;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    instance-of v1, v1, Lcom/penpencil/order/utils/c$c;

    .line 227
    .line 228
    if-eqz v1, :cond_2

    .line 229
    .line 230
    const v1, -0x30bdbc97

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "PaymentFeedBackScreen_PaymentFeedBack_LinearProgressIndicator_1"

    .line 241
    .line 242
    const/16 v3, 0x36

    .line 243
    .line 244
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    move-object/from16 v5, v17

    .line 249
    .line 250
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lgx6;

    .line 255
    .line 256
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const/4 v3, 0x0

    .line 265
    const/16 v4, 0x1c

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    const/4 v2, 0x0

    .line 269
    const-wide/16 v7, 0x0

    .line 270
    .line 271
    invoke-static/range {v1 .. v10}, Lccu0;->g(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    const v1, -0x30b95ded

    .line 279
    .line 280
    .line 281
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    throw v1

    .line 296
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1
.end method
