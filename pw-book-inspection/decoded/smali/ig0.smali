.class public final synthetic Lig0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lig0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lig0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lig0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lege;

    .line 12
    .line 13
    iget v0, v0, Lig0;->b:I

    .line 14
    .line 15
    iget-object v1, v1, Lege;->a:Lhg1;

    .line 16
    .line 17
    check-cast v1, Lzfe;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lzfe;->k(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lzd6;

    .line 26
    .line 27
    iget v0, v0, Lig0;->b:I

    .line 28
    .line 29
    iget-object v2, v1, Lzd6;->a:Lfif;

    .line 30
    .line 31
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v7, Lv06;

    .line 36
    .line 37
    const/16 v9, 0x1b

    .line 38
    .line 39
    invoke-direct {v7, v1, v9}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v3, Lz54;->a:Lmyi;

    .line 50
    .line 51
    iget-object v3, v1, Lzd6;->b:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, La64;->b:Lhl0;

    .line 58
    .line 59
    iget-object v3, v3, Lhl0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lwrf;

    .line 62
    .line 63
    invoke-virtual {v3}, Lwrf;->l0()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eq v4, v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v14, Lv06;

    .line 74
    .line 75
    const/16 v0, 0x1c

    .line 76
    .line 77
    invoke-direct {v14, v1, v0}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x7

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lzt5;->a:Lzt5;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lwrf;->z0(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, v1, Lzd6;->c:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v3}, Lwrf;->X()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v7, Lv06;

    .line 119
    .line 120
    invoke-direct {v7, v1, v9}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    const/4 v4, 0x1

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :pswitch_1
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    iget v0, v0, Lig0;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lxtg;

    .line 151
    .line 152
    const/4 v4, 0x5

    .line 153
    if-ne v0, v4, :cond_2

    .line 154
    .line 155
    iget-object v4, v3, Lxtg;->p:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v4

    .line 158
    :try_start_1
    invoke-virtual {v3}, Lxtg;->m()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_1

    .line 163
    .line 164
    iget-object v5, v3, Lxtg;->q:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    const-string v5, "Close DeferrableSurfaces for CameraDevice error."

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Lxtg;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Lxtg;->q:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    move v6, v2

    .line 180
    :goto_3
    if-ge v6, v5, :cond_1

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    check-cast v7, Lly4;

    .line 189
    .line 190
    invoke-virtual {v7}, Lly4;->a()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :cond_1
    monitor-exit v4

    .line 197
    goto :goto_2

    .line 198
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    throw v0

    .line 200
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    return-void

    .line 205
    :pswitch_2
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lhm2;

    .line 208
    .line 209
    iget v0, v0, Lig0;->b:I

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lhm2;->a(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lgc8;

    .line 218
    .line 219
    iget v0, v0, Lig0;->b:I

    .line 220
    .line 221
    iget-object v1, v1, Lgc8;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lq36;

    .line 224
    .line 225
    sget-object v3, Lx1i;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v1, Lq36;->a:Lt36;

    .line 228
    .line 229
    iget-object v1, v1, Lt36;->F:Lci0;

    .line 230
    .line 231
    new-instance v3, Lp36;

    .line 232
    .line 233
    invoke-direct {v3, v0}, Lp36;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, v1, Lci0;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Llug;

    .line 246
    .line 247
    iget-object v5, v5, Llug;->a:Landroid/os/Handler;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v6, 0x1

    .line 254
    if-ne v4, v5, :cond_4

    .line 255
    .line 256
    move v2, v6

    .line 257
    :cond_4
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 258
    .line 259
    .line 260
    iget v2, v1, Lci0;->a:I

    .line 261
    .line 262
    add-int/2addr v2, v6

    .line 263
    iput v2, v1, Lci0;->a:I

    .line 264
    .line 265
    new-instance v2, Lr4;

    .line 266
    .line 267
    const/16 v4, 0xc

    .line 268
    .line 269
    invoke-direct {v2, v1, v3, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lci0;->j(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lci0;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0}, Lci0;->o(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_4
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Laz0;

    .line 290
    .line 291
    iget v0, v0, Lig0;->b:I

    .line 292
    .line 293
    iget-object v1, v1, Laz0;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 294
    .line 295
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_5
    iget-object v1, v0, Lig0;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/util/function/IntConsumer;

    .line 302
    .line 303
    iget v0, v0, Lig0;->b:I

    .line 304
    .line 305
    invoke-interface {v1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
