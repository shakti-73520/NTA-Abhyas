.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcoa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;Lcoa;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lu58;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu58;->c:Landroid/content/Context;

    iput-object p2, p0, Lu58;->b:Lfif;

    iput-object p3, p0, Lu58;->d:Lcoa;

    return-void
.end method

.method public synthetic constructor <init>(Lfif;Landroid/content/Context;Lcoa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu58;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p4, Lo78;->a:Lo78;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu58;->b:Lfif;

    .line 12
    .line 13
    iput-object p2, p0, Lu58;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lu58;->d:Lcoa;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lu58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu58;->d:Lcoa;

    .line 4
    .line 5
    iget-object v2, p0, Lu58;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lu58;->b:Lfif;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lp68;->a:Lmyi;

    .line 13
    .line 14
    invoke-static {v3}, Lp68;->b(Lfif;)Lm68;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v2, v1}, Lm68;->r(Landroid/content/Context;Lcoa;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object p0, Lo78;->a:Lo78;

    .line 23
    .line 24
    sget-object v0, Lp68;->a:Lmyi;

    .line 25
    .line 26
    invoke-static {v3}, Lp68;->b(Lfif;)Lm68;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2, p0, v1}, Lm68;->s(Landroid/content/Context;Lo78;Lcoa;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    new-instance v1, Li6f;

    .line 35
    .line 36
    iget-object v5, p0, Lu58;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v1, v5, v3}, Li6f;-><init>(Landroid/content/Context;Lfif;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, p0, Lu58;->d:Lcoa;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v9, Lcoa;->a:Lfoa;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lm9i;

    .line 54
    .line 55
    const/16 v6, 0xb

    .line 56
    .line 57
    invoke-direct {v4, v1, v6}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x7

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v0, v6, v8, v4, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v3}, Ls2i;->h(Landroid/content/Context;Lfif;)Lhna;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x6

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v7, Lsai;

    .line 78
    .line 79
    invoke-direct {v7, v1, v0, v6}, Lsai;-><init>(Li6f;Lhna;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v2, v8, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lfoa;->a(Lhna;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_0
    invoke-static {v5, v3}, Ls2i;->t(Landroid/content/Context;Lfif;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Li6f;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lr78;

    .line 100
    .line 101
    iget-object v0, v0, Lr78;->a:Lwrf;

    .line 102
    .line 103
    invoke-virtual {v0}, Lwrf;->Z()Ljx6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v10, Lp68;->a:Lmyi;

    .line 108
    .line 109
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v10, v10, Lv58;->b:Ljava/util/List;

    .line 114
    .line 115
    move-object v11, v8

    .line 116
    sget-object v8, Ljr2;->a:Ljr2;

    .line 117
    .line 118
    invoke-static {v5, v3, v0, v10, v8}, Ls2i;->j(Landroid/content/Context;Lfif;Ljx6;Ljava/util/List;Ljr2;)Lw58;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v5, Lm9i;

    .line 129
    .line 130
    const/16 v6, 0xd

    .line 131
    .line 132
    invoke-direct {v5, v1, v6}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, v11, v5, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lhna;

    .line 139
    .line 140
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v4, v4, Lv58;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    sget-object v4, Ltma;->a:Ltma;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    sget-object v4, Luma;->a:Luma;

    .line 156
    .line 157
    :goto_0
    const-string v5, "No suitable in-app campaign found"

    .line 158
    .line 159
    invoke-direct {v0, v4, v5, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lfoa;->a(Lhna;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    new-instance v12, Lxy5;

    .line 172
    .line 173
    const/4 v13, 0x3

    .line 174
    invoke-direct {v12, v1, v0, v13}, Lxy5;-><init>(Ljava/lang/Object;Lw58;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v6, v11, v12, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v11}, Li6f;->v(Lw58;Lknh;)Lmcc;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v10}, Lmcc;->f()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lwq2;

    .line 189
    .line 190
    if-nez v12, :cond_3

    .line 191
    .line 192
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v5, Lm9i;

    .line 197
    .line 198
    const/16 v6, 0xe

    .line 199
    .line 200
    invoke-direct {v5, v1, v6}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v11, v5, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    instance-of v0, v10, Lvse;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    new-instance v0, Lhna;

    .line 211
    .line 212
    check-cast v10, Lvse;

    .line 213
    .line 214
    iget-object v4, v10, Lvse;->b:Lpte;

    .line 215
    .line 216
    invoke-static {v4}, Lumj;->r0(Lpte;)Lsna;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "Failed to fetch campaign template data"

    .line 221
    .line 222
    invoke-direct {v0, v4, v5, v11}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lfoa;->a(Lhna;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-static {v0}, Ls2i;->p(Lw58;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v4, Lm9i;

    .line 240
    .line 241
    const/16 v10, 0xf

    .line 242
    .line 243
    invoke-direct {v4, v1, v10}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v6, v11, v4, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lp68;->b(Lfif;)Lm68;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v6, v0

    .line 254
    move-object v7, v12

    .line 255
    invoke-virtual/range {v4 .. v9}, Lm68;->p(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    move-object v6, v0

    .line 260
    move-object v7, v12

    .line 261
    iget-object p0, v1, Li6f;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lm68;

    .line 264
    .line 265
    iget-object v4, p0, Lm68;->b:Li6f;

    .line 266
    .line 267
    invoke-virtual/range {v4 .. v9}, Li6f;->d(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v3, Lm9i;

    .line 276
    .line 277
    const/16 v4, 0x10

    .line 278
    .line 279
    invoke-direct {v3, v1, v4}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x4

    .line 283
    invoke-static {v0, v2, p0, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 284
    .line 285
    .line 286
    :cond_5
    :goto_2
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
