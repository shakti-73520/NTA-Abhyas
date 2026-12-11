.class public final synthetic Lbtj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

.field public final synthetic b:Lvf10;


# direct methods
.method public synthetic constructor <init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    iput-object p1, p0, Lbtj1;->b:Lvf10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v7

    .line 21
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_f

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lbtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p2, Lkyi1;->I:Livx0;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/16 v4, 0x30

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lkyi1;->D:Livx0;

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lkyi1;->K:Lkvx0;

    .line 74
    .line 75
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v2, v4}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v4, -0x4ad74082

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lbtj1;->b:Lvf10;

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const p2, -0x10105419

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez p2, :cond_1

    .line 138
    .line 139
    if-ne v0, v4, :cond_2

    .line 140
    .line 141
    :cond_1
    new-instance v0, Lne4;

    .line 142
    .line 143
    const/4 p2, 0x3

    .line 144
    invoke-direct {v0, p1, p2}, Lne4;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    or-int/2addr p2, v1

    .line 161
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez p2, :cond_3

    .line 166
    .line 167
    if-ne v1, v4, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v1, Litj1;

    .line 170
    .line 171
    invoke-direct {v1, v2, p1}, Litj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-static {v0, v1, v3, v6, v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->FailedToLoadUI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_5
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_e

    .line 198
    .line 199
    const p2, -0xffdd2e9

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p2, p2, Lkyi1;->G:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyResponse;

    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyResponse;->getContent()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_6

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    :goto_1
    move-object v0, p2

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    :goto_2
    sget-object p2, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    goto :goto_1

    .line 241
    :goto_3
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    xor-int/2addr p2, v7

    .line 258
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    or-int/2addr v6, v8

    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-nez v6, :cond_8

    .line 272
    .line 273
    if-ne v8, v4, :cond_9

    .line 274
    .line 275
    :cond_8
    new-instance v8, Ljtj1;

    .line 276
    .line 277
    invoke-direct {v8, v2, p1}, Ljtj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    if-ne v6, v4, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v6, Lqe4;

    .line 298
    .line 299
    invoke-direct {v6, p1, v7}, Lqe4;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    move-object v2, v6

    .line 306
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    or-int/2addr v6, v9

    .line 317
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-nez v6, :cond_c

    .line 322
    .line 323
    if-ne v9, v4, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v9, Lre4;

    .line 326
    .line 327
    invoke-direct {v9, v7, p1, v1}, Lre4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    move-object v1, v8

    .line 336
    const/4 v8, 0x0

    .line 337
    move-object v7, v3

    .line 338
    move-object v3, v9

    .line 339
    const/16 v9, 0x40

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    move v4, p2

    .line 343
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->PolicyComposable(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object v3, v7

    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    const p1, -0xfe035b7

    .line 352
    .line 353
    .line 354
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->c0()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 365
    .line 366
    .line 367
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1
.end method
