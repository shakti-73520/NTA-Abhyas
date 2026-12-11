.class public final synthetic Lxng0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxng0;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    iput-object p2, p0, Lxng0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p3, p0, Lxng0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxng0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxng0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxng0;->f:Landroid/content/Context;

    iput-object p7, p0, Lxng0;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lxng0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lxng0;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lxng0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lxng0;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lxng0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lxng0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lxng0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lxng0;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    if-eqz p1, :cond_c

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v0, p0, Lxng0;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    invoke-static {p1, p2, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    ushr-long v6, v3, p2

    .line 54
    .line 55
    xor-long/2addr v3, v6

    .line 56
    long-to-int p2, v3

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_b

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v5, p1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v5, v3, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v5, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v5, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v5, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lxng0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 126
    .line 127
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object p2, p0, Lxng0;->c:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/2addr p1, v3

    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-nez p1, :cond_2

    .line 145
    .line 146
    if-ne v3, v12, :cond_3

    .line 147
    .line 148
    :cond_2
    new-instance v3, Lbob;

    .line 149
    .line 150
    invoke-direct {v3, v1, v7, p2}, Lbob;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object p2, p0, Lxng0;->d:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr p1, v1

    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    if-ne v1, v12, :cond_5

    .line 176
    .line 177
    :cond_4
    new-instance v1, Lnog0;

    .line 178
    .line 179
    invoke-direct {v1, v2, v7, p2}, Lnog0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget-object v8, p0, Lxng0;->e:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    or-int/2addr p1, p2

    .line 198
    iget-object v9, p0, Lxng0;->f:Landroid/content/Context;

    .line 199
    .line 200
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    or-int/2addr p1, p2

    .line 205
    iget-object v10, p0, Lxng0;->g:Lkotlin/jvm/functions/Function3;

    .line 206
    .line 207
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    or-int/2addr p1, p2

    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    if-ne p2, v12, :cond_7

    .line 219
    .line 220
    :cond_6
    new-instance v6, Loog0;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-direct/range {v6 .. v11}, Loog0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object p2, v6

    .line 230
    :cond_7
    move-object v4, p2

    .line 231
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    sget v6, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 234
    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v1

    .line 237
    move-object v1, v7

    .line 238
    invoke-static/range {v0 .. v6}, Lknh;->d(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowPinnedMsg()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_a

    .line 262
    .line 263
    const p1, -0x2805b6f4

    .line 264
    .line 265
    .line 266
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPinnedMsg()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    iget-object p2, p0, Lxng0;->n:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    or-int/2addr p1, v0

    .line 284
    iget-object v0, p0, Lxng0;->o:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    or-int/2addr p1, v2

    .line 291
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez p1, :cond_8

    .line 296
    .line 297
    if-ne v2, v12, :cond_9

    .line 298
    .line 299
    :cond_8
    new-instance v2, Lpog0;

    .line 300
    .line 301
    invoke-direct {v2, v7, p2, v0}, Lpog0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    move-object v8, v2

    .line 308
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    iget-object v2, p0, Lxng0;->h:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    iget-object v3, p0, Lxng0;->i:Lkotlin/jvm/functions/Function3;

    .line 314
    .line 315
    iget-object v4, p0, Lxng0;->j:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    move-object v9, v5

    .line 318
    iget-object v5, p0, Lxng0;->k:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    iget-object v6, p0, Lxng0;->l:Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    move-object v0, v7

    .line 323
    iget-object v7, p0, Lxng0;->m:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-static/range {v0 .. v10}, Leqg0;->b(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    move-object v5, v9

    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_a
    const p1, -0x27fa7f37

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    const/4 p1, 0x0

    .line 350
    throw p1

    .line 351
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1
.end method
