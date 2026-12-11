.class public final synthetic Lzmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lur10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lzmx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzmx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzmx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzmx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzmx0;->f:Lur10;

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x0

    iput p6, p0, Lzmx0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzmx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzmx0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzmx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzmx0;->f:Lur10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzmx0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lzmx0;->f:Lur10;

    .line 7
    .line 8
    iget-object v4, v0, Lzmx0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lzmx0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzmx0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lzmx0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 28
    .line 29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v4, v1, 0x3

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v5, :cond_0

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v8

    .line 52
    :goto_0
    and-int/2addr v1, v2

    .line 53
    invoke-interface {v14, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 62
    .line 63
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-static {v7, v1}, Lzkk1;->a(Lcom/penpencil/centerPage/centrepage/player/VpVideoPlayerConfig;Landroid/content/Context;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v4, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 91
    .line 92
    const-string v1, "VpVideoPlayer_VpVideoPlayer_Box_1"

    .line 93
    .line 94
    const/16 v2, 0x30

    .line 95
    .line 96
    invoke-static {v2, v14, v6, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 106
    .line 107
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    const/16 v9, 0x20

    .line 116
    .line 117
    ushr-long v12, v7, v9

    .line 118
    .line 119
    xor-long/2addr v7, v12

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v9, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_3

    .line 150
    .line 151
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    if-ne v6, v5, :cond_5

    .line 206
    .line 207
    :cond_4
    new-instance v6, Lklk1;

    .line 208
    .line 209
    invoke-direct {v6, v3}, Lklk1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    move-object v13, v6

    .line 216
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    sget v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 219
    .line 220
    or-int/lit8 v15, v1, 0x30

    .line 221
    .line 222
    const/16 v16, 0x10

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move-object v8, v4

    .line 226
    invoke-static/range {v8 .. v16}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    throw v1

    .line 238
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_0
    check-cast v7, Lphysicswallah/ai/mentor/ui/rating/a;

    .line 245
    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 257
    .line 258
    move-object/from16 v8, p2

    .line 259
    .line 260
    check-cast v8, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    move-object v2, v6

    .line 270
    move-object v6, v3

    .line 271
    move-object v3, v2

    .line 272
    move-object v2, v5

    .line 273
    move-object v5, v4

    .line 274
    move-object v4, v2

    .line 275
    move-object v2, v7

    .line 276
    move-object v7, v1

    .line 277
    invoke-static/range {v2 .. v8}, Ljnx0;->b(Lphysicswallah/ai/mentor/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
