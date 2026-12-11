.class public final synthetic Lnu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnu10;->a:Z

    iput-boolean p2, p0, Lnu10;->b:Z

    iput-object p3, p0, Lnu10;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    iput-object p4, p0, Lnu10;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnu10;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lnu10;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    iput-object p7, p0, Lnu10;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnu10;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_12

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-boolean p1, p0, Lnu10;->a:Z

    .line 30
    .line 31
    move p2, v1

    .line 32
    iget-boolean v1, p0, Lnu10;->b:Z

    .line 33
    .line 34
    iget-object v0, p0, Lnu10;->e:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v3, p0, Lnu10;->h:Lfti0;

    .line 37
    .line 38
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    const p1, 0x385c190a

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lnu10;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    move-object v2, p2

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    sget-object p2, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    :goto_3
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getSubText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    :cond_3
    sget-object p2, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_4
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->getBtnTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_6
    iget-object v5, p0, Lnu10;->d:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    if-ne v8, v4, :cond_8

    .line 109
    .line 110
    :cond_7
    new-instance v8, Lyt10;

    .line 111
    .line 112
    invoke-direct {v8, v5, v3}, Lyt10;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move-object v5, v8

    .line 119
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    if-ne v8, v4, :cond_a

    .line 132
    .line 133
    :cond_9
    new-instance v8, Lzt10;

    .line 134
    .line 135
    invoke-direct {v8, v3, v0}, Lzt10;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    move-object v6, v8

    .line 142
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x1

    .line 146
    const/4 v0, 0x0

    .line 147
    move-object v4, p1

    .line 148
    move-object v3, p2

    .line 149
    invoke-static/range {v0 .. v9}, Lxu10;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_b
    iget-object p1, p0, Lnu10;->f:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getReconciledXP()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    cmp-long v5, v5, v8

    .line 166
    .line 167
    if-lez v5, :cond_e

    .line 168
    .line 169
    const v5, 0x386a4a37

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget v5, Lbdx0;->missed_xp_credited:I

    .line 176
    .line 177
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget v6, Lbdx0;->earned_xp_your_earlier_watched_lectures_credited_points:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getReconciledXP()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-array v8, p2, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p1, v8, v2

    .line 194
    .line 195
    invoke-static {v6, v8, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    if-ne v6, v4, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v6, Lr76;

    .line 212
    .line 213
    invoke-direct {v6, p2, v3, v0}, Lr76;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/16 v9, 0x31

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v2, v5

    .line 227
    const/4 v5, 0x0

    .line 228
    move-object v3, p1

    .line 229
    invoke-static/range {v0 .. v9}, Lxu10;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    const p1, 0x38768a4d

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget p1, Lbdx0;->leaderboard_unlocked:I

    .line 243
    .line 244
    invoke-static {v7, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget p2, Lbdx0;->leaderboard_unlocked_message:I

    .line 249
    .line 250
    invoke-static {v7, p2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    sget v0, Lbdx0;->check_it_out:I

    .line 255
    .line 256
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v5, p0, Lnu10;->g:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    if-ne v8, v4, :cond_10

    .line 273
    .line 274
    :cond_f
    new-instance v8, Lau10;

    .line 275
    .line 276
    invoke-direct {v8, v3, v5}, Lau10;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    move-object v5, v8

    .line 283
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-ne v6, v4, :cond_11

    .line 290
    .line 291
    new-instance v6, Lbu10;

    .line 292
    .line 293
    invoke-direct {v6, v3, v2}, Lbu10;-><init>(Lfti0;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    const/high16 v8, 0x180000

    .line 302
    .line 303
    const/4 v9, 0x1

    .line 304
    move-object v4, v0

    .line 305
    const/4 v0, 0x0

    .line 306
    move-object v2, p1

    .line 307
    move-object v3, p2

    .line 308
    invoke-static/range {v0 .. v9}, Lxu10;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 316
    .line 317
    .line 318
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1
.end method
