.class public final Lptr0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptr0;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbsr0;Lyqr0;Lbob0;Lbob0;Lbob0;Lnpj1;Lbob0;Lehr;Lxwd0;Lbob0;Lbob0;Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptr0$b;->a:Lptr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lptr0$b;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    instance-of v0, v2, Lqjn;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast v2, Lqjn;

    .line 25
    .line 26
    iget-object v0, v2, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Luvg1;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lptr0$b;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    instance-of v0, v2, Lqjn;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast v2, Lqjn;

    .line 25
    .line 26
    iget-object v0, v2, Ltmn;->S:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getUiController()Luvg1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Luvg1;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lptr0$b;->a:Lptr0;

    .line 2
    .line 3
    iget-object v1, v0, Lptr0;->q:Lbsr0;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lptr0;->i()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v3, "PlayerEngagementManagerBackStack"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    invoke-virtual {v2, v5, v4, v3}, Landroidx/fragment/app/FragmentManager;->X(IILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lptr0;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lbsr0;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v1, Lbsr0;->n:Lfti0;

    .line 32
    .line 33
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lbsr0;->l(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_1
    const-string v1, "Error popping back stack"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()Lkvx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lptr0$b;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->R:Lq461;

    .line 4
    .line 5
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lptr0$b;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->l0:Lyrr0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lyrr0;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lyrr0;->f:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, v0, Lyrr0;->g:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-gez v1, :cond_3

    .line 32
    .line 33
    iget v1, v0, Lyrr0;->e:I

    .line 34
    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    int-to-float v2, v1

    .line 41
    const v3, 0x3eb33333    # 0.35f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v1

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gt v1, v2, :cond_3

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object v1, v0, Lyrr0;->d:Lzr40;

    .line 60
    .line 61
    sget-object v2, Lyr40$a;->a:Lyr40$a;

    .line 62
    .line 63
    sget-object v3, Lyr40$b;->a:Lyr40$b;

    .line 64
    .line 65
    sget-object v4, Lyr40$c;->a:Lyr40$c;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-eqz v1, :cond_11

    .line 70
    .line 71
    iget v7, v1, Lzr40;->c:I

    .line 72
    .line 73
    if-eqz p1, :cond_d

    .line 74
    .line 75
    iget-object v8, v1, Lzr40;->d:Las40;

    .line 76
    .line 77
    sget-object v9, Las40;->c:Las40;

    .line 78
    .line 79
    if-ne v8, v9, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object v9, Lzr40$a;->a:[I

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    aget v8, v9, v8

    .line 89
    .line 90
    const/4 v10, 0x3

    .line 91
    const/4 v11, 0x2

    .line 92
    if-eq v8, v6, :cond_9

    .line 93
    .line 94
    if-eq v8, v11, :cond_6

    .line 95
    .line 96
    if-ne v8, v10, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    new-instance p1, Ltok0;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    if-ltz p1, :cond_8

    .line 106
    .line 107
    iget v8, v1, Lzr40;->e:I

    .line 108
    .line 109
    if-nez v8, :cond_7

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    add-int/2addr v8, p1

    .line 113
    iput v8, v1, Lzr40;->e:I

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ge p1, v7, :cond_c

    .line 120
    .line 121
    iput v5, v1, Lzr40;->e:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    iget v7, v1, Lzr40;->e:I

    .line 125
    .line 126
    add-int/2addr v7, p1

    .line 127
    iput v7, v1, Lzr40;->e:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    if-gtz p1, :cond_b

    .line 131
    .line 132
    iget v8, v1, Lzr40;->e:I

    .line 133
    .line 134
    if-nez v8, :cond_a

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    add-int/2addr v8, p1

    .line 138
    iput v8, v1, Lzr40;->e:I

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ge p1, v7, :cond_c

    .line 145
    .line 146
    iput v5, v1, Lzr40;->e:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_b
    iget v7, v1, Lzr40;->e:I

    .line 150
    .line 151
    add-int/2addr v7, p1

    .line 152
    iput v7, v1, Lzr40;->e:I

    .line 153
    .line 154
    :cond_c
    :goto_1
    iget-object p1, v1, Lzr40;->d:Las40;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    aget p1, v9, p1

    .line 161
    .line 162
    if-eq p1, v6, :cond_10

    .line 163
    .line 164
    if-eq p1, v11, :cond_f

    .line 165
    .line 166
    if-ne p1, v10, :cond_e

    .line 167
    .line 168
    :cond_d
    :goto_2
    move-object p1, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_e
    new-instance p1, Ltok0;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_f
    iget p1, v1, Lzr40;->e:I

    .line 177
    .line 178
    iget v7, v1, Lzr40;->b:I

    .line 179
    .line 180
    neg-int v7, v7

    .line 181
    if-gt p1, v7, :cond_d

    .line 182
    .line 183
    iput v5, v1, Lzr40;->e:I

    .line 184
    .line 185
    move-object p1, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_10
    iget p1, v1, Lzr40;->e:I

    .line 188
    .line 189
    iget v7, v1, Lzr40;->a:I

    .line 190
    .line 191
    if-lt p1, v7, :cond_d

    .line 192
    .line 193
    iput v5, v1, Lzr40;->e:I

    .line 194
    .line 195
    move-object p1, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_11
    const/4 p1, 0x0

    .line 198
    :goto_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/4 v2, 0x0

    .line 203
    if-eqz v1, :cond_17

    .line 204
    .line 205
    iget-object p1, v0, Lyrr0;->h:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    if-eqz p1, :cond_12

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_12
    iget-object p1, v0, Lyrr0;->a:Landroid/view/View;

    .line 215
    .line 216
    if-nez p1, :cond_13

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_13
    iget-object v1, v0, Lyrr0;->b:Landroid/view/View;

    .line 221
    .line 222
    if-nez v1, :cond_14

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_14
    invoke-virtual {v0}, Lyrr0;->b()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_1f

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-gtz v3, :cond_15

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_15
    iget-object v3, v0, Lyrr0;->d:Lzr40;

    .line 244
    .line 245
    if-eqz v3, :cond_16

    .line 246
    .line 247
    sget-object v4, Las40;->c:Las40;

    .line 248
    .line 249
    iput-object v4, v3, Lzr40;->d:Las40;

    .line 250
    .line 251
    :cond_16
    invoke-virtual {v0}, Lyrr0;->a()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v6}, Landroid/view/View;->setHasTransientState(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-wide/16 v3, 0xc8

    .line 266
    .line 267
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lo6z;

    .line 272
    .line 273
    invoke-direct {v3}, Lo6z;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v3, Lvrr0;

    .line 281
    .line 282
    invoke-direct {v3, p1, v1, v0}, Lvrr0;-><init>(Landroid/view/View;Landroid/view/View;Lyrr0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_1d

    .line 298
    .line 299
    iget-object p1, v0, Lyrr0;->h:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    if-eqz p1, :cond_18

    .line 302
    .line 303
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_18
    iget-object p1, v0, Lyrr0;->a:Landroid/view/View;

    .line 309
    .line 310
    if-nez p1, :cond_19

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_19
    iget-object v1, v0, Lyrr0;->b:Landroid/view/View;

    .line 314
    .line 315
    if-nez v1, :cond_1a

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_1a
    iget-object v3, v0, Lyrr0;->d:Lzr40;

    .line 319
    .line 320
    if-eqz v3, :cond_1b

    .line 321
    .line 322
    sget-object v4, Las40;->c:Las40;

    .line 323
    .line 324
    iput-object v4, v3, Lzr40;->d:Las40;

    .line 325
    .line 326
    :cond_1b
    invoke-virtual {v0}, Lyrr0;->a()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_1c

    .line 334
    .line 335
    const/4 v4, -0x2

    .line 336
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v6}, Landroid/view/View;->setHasTransientState(Z)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lwrr0;

    .line 351
    .line 352
    invoke-direct {v1, v0, p1}, Lwrr0;-><init>(Lyrr0;Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 360
    .line 361
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 362
    .line 363
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_1d
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_1f

    .line 372
    .line 373
    if-nez p1, :cond_1e

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_1e
    new-instance p1, Ltok0;

    .line 377
    .line 378
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_1f
    :goto_4
    return-void
.end method
