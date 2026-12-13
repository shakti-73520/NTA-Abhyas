.class public final synthetic Lll2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;
.implements Lwr9;
.implements Lttg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput-object p2, p0, Lll2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lll2;->c:Ljava/lang/Object;

    iput p1, p0, Lll2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILmyc;Lmyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lll2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lll2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lll2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lll2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lgc2;

    .line 7
    .line 8
    iget-object v0, v1, Lll2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 16
    .line 17
    const-string v4, "submitStillCapture"

    .line 18
    .line 19
    const-string v5, "ZslControlImpl"

    .line 20
    .line 21
    iget-object v0, v2, Lgc2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lqk2;

    .line 25
    .line 26
    iget-object v7, v6, Lqk2;->l:Lzui;

    .line 27
    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v9, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, v10, :cond_7

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    add-int/lit8 v13, v0, 0x1

    .line 50
    .line 51
    check-cast v12, Lxs2;

    .line 52
    .line 53
    new-instance v14, Lyl2;

    .line 54
    .line 55
    invoke-direct {v14, v12}, Lyl2;-><init>(Lxs2;)V

    .line 56
    .line 57
    .line 58
    iget v12, v12, Lxs2;->c:I

    .line 59
    .line 60
    const/4 v15, 0x5

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    if-ne v12, v15, :cond_0

    .line 64
    .line 65
    iget-boolean v0, v7, Lzui;->d:Z

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-boolean v0, v7, Lzui;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    :try_start_0
    iget-object v0, v7, Lzui;->b:Lgze;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgze;->l()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lk28;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    const-string v0, "dequeueImageFromBuffer no such element"

    .line 83
    .line 84
    invoke-static {v5, v0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    :goto_1
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lk28;->o()Landroid/media/Image;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v15, v7, Lzui;->j:Landroid/media/ImageWriter;

    .line 99
    .line 100
    if-eqz v15, :cond_0

    .line 101
    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v15, v11}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lk28;->z0()Lk18;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v11, v0, Lpm2;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    check-cast v0, Lpm2;

    .line 116
    .line 117
    iget-object v0, v0, Lpm2;->a:Lom2;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    :cond_0
    :goto_2
    move-object/from16 v0, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    new-instance v11, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v15, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 128
    .line 129
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v5, v0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    const/4 v11, 0x3

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    iput-object v0, v14, Lyl2;->h:Ljava/lang/Object;

    .line 151
    .line 152
    move v0, v11

    .line 153
    goto :goto_6

    .line 154
    :cond_1
    iget v0, v2, Lgc2;->a:I

    .line 155
    .line 156
    const/4 v15, -0x1

    .line 157
    if-ne v0, v11, :cond_2

    .line 158
    .line 159
    iget-boolean v0, v2, Lgc2;->b:Z

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    move/from16 v17, v11

    .line 165
    .line 166
    move v11, v0

    .line 167
    move/from16 v0, v17

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_2
    move v0, v11

    .line 171
    if-eq v12, v15, :cond_4

    .line 172
    .line 173
    const/4 v11, 0x5

    .line 174
    if-ne v12, v11, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    move v11, v15

    .line 178
    goto :goto_5

    .line 179
    :cond_4
    :goto_4
    const/4 v11, 0x2

    .line 180
    :goto_5
    if-eq v11, v15, :cond_5

    .line 181
    .line 182
    iput v11, v14, Lyl2;->a:I

    .line 183
    .line 184
    :cond_5
    :goto_6
    iget-object v11, v2, Lgc2;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Lz31;

    .line 187
    .line 188
    iget-boolean v12, v11, Lz31;->b:Z

    .line 189
    .line 190
    if-eqz v12, :cond_6

    .line 191
    .line 192
    iget v12, v1, Lll2;->a:I

    .line 193
    .line 194
    if-nez v12, :cond_6

    .line 195
    .line 196
    iget-boolean v11, v11, Lz31;->a:Z

    .line 197
    .line 198
    if-eqz v11, :cond_6

    .line 199
    .line 200
    invoke-static {}, Lrva;->d()Lrva;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v12}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v11, v12, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ldm2;

    .line 218
    .line 219
    invoke-static {v11}, Ly2c;->b(Llq3;)Ly2c;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/4 v12, 0x7

    .line 224
    invoke-direct {v0, v11, v12}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v0}, Lyl2;->c(Llq3;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v11, Lave;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v11, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 241
    .line 242
    new-instance v11, Lbk2;

    .line 243
    .line 244
    invoke-direct {v11, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 245
    .line 246
    .line 247
    iput-object v11, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 248
    .line 249
    const-class v12, Lkk2;

    .line 250
    .line 251
    iput-object v12, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 252
    .line 253
    :try_start_2
    new-instance v12, Lnl2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    :try_start_3
    invoke-direct {v12, v0, v15}, Lnl2;-><init>(Landroidx/concurrent/futures/b;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v12}, Lyl2;->b(Lhm2;)V

    .line 260
    .line 261
    .line 262
    iput-object v4, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catch_2
    move-exception v0

    .line 266
    goto :goto_7

    .line 267
    :catch_3
    move-exception v0

    .line 268
    const/4 v15, 0x0

    .line 269
    :goto_7
    invoke-virtual {v11, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Lyl2;->d()Lxs2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move v0, v13

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_7
    invoke-virtual {v6, v9}, Lqk2;->t(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lxq9;

    .line 289
    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lha5;->a()Lha5;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v3, 0x1

    .line 300
    invoke-direct {v0, v1, v3, v2}, Lxq9;-><init>(Ljava/util/ArrayList;ZLha5;)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lll2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhl0;

    .line 4
    .line 5
    iget-object v1, p0, Lll2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La91;

    .line 8
    .line 9
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ll28;

    .line 12
    .line 13
    iget p0, p0, Lll2;->a:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Ll28;->c0(La91;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lll2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmyc;

    .line 4
    .line 5
    iget-object v1, p0, Lll2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmyc;

    .line 8
    .line 9
    check-cast p1, Llyc;

    .line 10
    .line 11
    iget p0, p0, Lll2;->a:I

    .line 12
    .line 13
    invoke-interface {p1, p0, v0, v1}, Llyc;->t(ILmyc;Lmyc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
