.class public final synthetic Lpci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ladi;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Liqv0;


# direct methods
.method public synthetic constructor <init>(Ladi;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Liqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpci;->a:Ladi;

    iput-boolean p2, p0, Lpci;->b:Z

    iput-object p3, p0, Lpci;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpci;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpci;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpci;->f:Liqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v13, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    ushr-long v7, v5, v3

    .line 60
    .line 61
    xor-long/2addr v5, v7

    .line 62
    long-to-int v3, v5

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v6, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lpci;->a:Ladi;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Ladi;->a:Lyci;

    .line 135
    .line 136
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 137
    .line 138
    invoke-virtual {v1}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3, v5}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->label(Lcom/penpencil/player_engagement/chess_poll/domain/b;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Lyci;->d:Lyci;

    .line 147
    .line 148
    if-ne v2, v5, :cond_2

    .line 149
    .line 150
    move-object v5, v1

    .line 151
    move-object v1, v3

    .line 152
    move v3, v4

    .line 153
    move v6, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v5, v1

    .line 156
    move-object v1, v3

    .line 157
    move v6, v4

    .line 158
    move v3, v13

    .line 159
    :goto_2
    invoke-virtual {v5}, Ladi;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sget-object v7, Lyci;->c:Lyci;

    .line 164
    .line 165
    if-ne v2, v7, :cond_3

    .line 166
    .line 167
    invoke-virtual {v5}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5}, Ladi;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    move v5, v6

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object v2, v5

    .line 187
    move v5, v13

    .line 188
    :goto_3
    invoke-virtual {v2}, Ladi;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/4 v10, 0x0

    .line 193
    const/high16 v12, 0x30000000

    .line 194
    .line 195
    move-object v7, v2

    .line 196
    iget-boolean v2, v0, Lpci;->b:Z

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    iget-object v7, v0, Lpci;->c:Lkotlin/jvm/functions/Function0;

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    iget-object v8, v0, Lpci;->d:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    move-object/from16 v16, v9

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    move-object/from16 v13, v16

    .line 208
    .line 209
    invoke-static/range {v1 .. v12}, Lw8i;->b(Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v13, Ladi;->s:Lcom/penpencil/player_engagement/chess_poll/presentation/d;

    .line 213
    .line 214
    if-nez v1, :cond_4

    .line 215
    .line 216
    const v1, 0x1ea52e38

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_4
    const v2, 0x1ea52e39

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v11}, Lrpi;->a(Lcom/penpencil/player_engagement/chess_poll/presentation/d;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    sget-object v3, Ll8c;->a:Ll8c;

    .line 239
    .line 240
    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, Lpci;->f:Liqv0;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, v0, Lpci;->e:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v4, v11, v2, v1, v3}, Loei;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    throw v1

    .line 283
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1
.end method
