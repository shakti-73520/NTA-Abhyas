.class public final synthetic Lrp2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq2;


# direct methods
.method public synthetic constructor <init>(Liq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp2;->b:Liq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lrp2;->b:Liq2;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v3, Liq2;->b:Lfif;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v3, Liq2;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, v3, Liq2;->c:Loq2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Lxu1;

    .line 22
    .line 23
    const/16 v6, 0x1a

    .line 24
    .line 25
    invoke-direct {v9, v3, v6}, Lxu1;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ldnh;->b(Landroid/content/Context;Lfif;)Lfnh;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v4}, Lfnh;->d(Loq2;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v7}, Lowb;->p(Lfif;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v0, v7}, Lcz0;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v6, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v5, v4}, Lfnh;->a(Loq2;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v3, Liq2;->e:Ltqa;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ltqa;->d(Loq2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v9, Lxu1;

    .line 83
    .line 84
    const/16 v0, 0x1b

    .line 85
    .line 86
    invoke-direct {v9, v3, v0}, Lxu1;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x7

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v8, Lyp2;

    .line 107
    .line 108
    invoke-direct {v8, v3, v2}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x4

    .line 112
    const/4 v5, 0x1

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :pswitch_0
    iget-object v1, v3, Liq2;->b:Lfif;

    .line 119
    .line 120
    :try_start_1
    iget-object v0, v3, Liq2;->e:Ltqa;

    .line 121
    .line 122
    iget-object v4, v3, Liq2;->c:Loq2;

    .line 123
    .line 124
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v9, Lcq2;

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    invoke-direct {v9, v3, v11}, Lcq2;-><init>(Liq2;B)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x7

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Ldnh;->a:Lmyi;

    .line 142
    .line 143
    iget-object v5, v3, Liq2;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v5, v1}, Ldnh;->b(Landroid/content/Context;Lfif;)Lfnh;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v4}, Lfnh;->c(Loq2;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Laz5;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct {v6, v1, v7}, Laz5;-><init>(Lfif;B)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lqq2;

    .line 179
    .line 180
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    new-instance v9, Leq2;

    .line 185
    .line 186
    invoke-direct {v9, v3, v8, v11}, Leq2;-><init>(Ljava/lang/Object;Lqq2;B)V

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x7

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v16, v9

    .line 195
    .line 196
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8}, Laz5;->e(Lqq2;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_1

    .line 204
    .line 205
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    new-instance v9, Lgq2;

    .line 210
    .line 211
    const/4 v10, 0x4

    .line 212
    invoke-direct {v9, v3, v10}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    const/16 v17, 0x7

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v16, v9

    .line 221
    .line 222
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v8, Lqq2;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8}, Liq2;->g(Lqq2;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move-object v6, v0

    .line 236
    goto :goto_5

    .line 237
    :cond_1
    :goto_4
    invoke-virtual {v0, v8}, Ltqa;->a(Lqq2;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_2
    invoke-virtual {v0, v4}, Ltqa;->k(Loq2;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_3

    .line 249
    .line 250
    sget-object v5, Lqp2;->b:Lqp2;

    .line 251
    .line 252
    invoke-virtual {v0, v4, v5, v7}, Ltqa;->g(Loq2;Lqp2;Ljava/util/Set;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-virtual {v3}, Liq2;->d()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v8, Lcq2;

    .line 263
    .line 264
    invoke-direct {v8, v3, v2}, Lcq2;-><init>(Liq2;B)V

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x7

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v8, Lgq2;

    .line 285
    .line 286
    const/4 v0, 0x5

    .line 287
    invoke-direct {v8, v3, v0}, Lgq2;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    const/4 v9, 0x4

    .line 291
    const/4 v5, 0x1

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 294
    .line 295
    .line 296
    :goto_6
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
