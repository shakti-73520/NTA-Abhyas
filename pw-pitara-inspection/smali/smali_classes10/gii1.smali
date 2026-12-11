.class public final synthetic Lgii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgii1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-object p2, p0, Lgii1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgii1;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lgii1;->d:Z

    iput-object p5, p0, Lgii1;->e:Ljava/lang/String;

    iput-object p6, p0, Lgii1;->f:Ljava/lang/String;

    iput p7, p0, Lgii1;->g:F

    iput-object p8, p0, Lgii1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lgii1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$AiMessageContainer"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v10

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v11

    .line 28
    :goto_0
    and-int/2addr p2, v10

    .line 29
    invoke-interface {v2, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_b

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lgii1;->a:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 38
    .line 39
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-lez p2, :cond_5

    .line 54
    .line 55
    const p2, -0x24620968

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object p2, p0, Lgii1;->b:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    or-int/2addr v0, v1

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    if-ne v1, p3, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v1, Lvhi1;

    .line 89
    .line 90
    invoke-direct {v1, p2, p1}, Lvhi1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v5, v1

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object p2, p0, Lgii1;->c:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    or-int/2addr v0, v1

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    if-ne v1, p3, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v1, Lwhi1;

    .line 119
    .line 120
    invoke-direct {v1, p2, p1}, Lwhi1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v6, v1

    .line 127
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v0 .. v6}, Loci1;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const p2, -0x245cb2fc

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-lez p2, :cond_6

    .line 161
    .line 162
    const p2, -0x245baec1

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    sget-object p2, Llqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2, v2, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, "<p><em>"

    .line 195
    .line 196
    const-string v1, "</em></p>"

    .line 197
    .line 198
    const-string v3, "<this>"

    .line 199
    .line 200
    invoke-static {p2, v3, v0, p2, v1}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object p2, Lb67;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Lx57;

    .line 211
    .line 212
    invoke-interface {p2, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/16 v8, 0xc00

    .line 217
    .line 218
    const/16 v9, 0x13

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    move-object v7, v2

    .line 222
    const-wide/16 v1, 0x0

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static/range {v0 .. v9}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    move-object v2, v7

    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    const p2, -0x245762dc

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-lez p2, :cond_a

    .line 256
    .line 257
    const p2, -0x245619f8

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    sget-object p2, Llqv0;->a:Lu761;

    .line 264
    .line 265
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lhqv0;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-static {p2, v2, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lgii1;->h:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    or-int/2addr v0, v1

    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    if-ne v1, p3, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v1, Lxhi1;

    .line 301
    .line 302
    invoke-direct {v1, p2, p1}, Lxhi1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    move-object v6, v1

    .line 309
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-ne p2, p3, :cond_9

    .line 316
    .line 317
    new-instance p2, Lmn71;

    .line 318
    .line 319
    invoke-direct {p2, v10}, Lmn71;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    move-object v7, p2

    .line 326
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/high16 v10, 0xc00000

    .line 329
    .line 330
    iget-boolean v1, p0, Lgii1;->d:Z

    .line 331
    .line 332
    move-object v9, v2

    .line 333
    iget-object v2, p0, Lgii1;->e:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v3, p0, Lgii1;->f:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    iget v5, p0, Lgii1;->g:F

    .line 339
    .line 340
    iget-object v8, p0, Lgii1;->i:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    move-object v0, p1

    .line 343
    invoke-static/range {v0 .. v10}, Lvdi1;->a(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    move-object v2, v9

    .line 347
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    const p1, -0x244bd63c

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 362
    .line 363
    .line 364
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1
.end method
