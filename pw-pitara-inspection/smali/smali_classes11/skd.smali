.class public final synthetic Lskd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkld;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskd;->a:Lkld;

    iput-object p2, p0, Lskd;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lskd;->a:Lkld;

    .line 2
    .line 3
    iget-object v1, p0, Lskd;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lkld$h;

    .line 28
    .line 29
    iget-object v7, v0, Lkld;->a:Ljph1;

    .line 30
    .line 31
    invoke-virtual {v5}, Lkld$h;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Ljph1;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v7, v0, Lkld;->a:Ljph1;

    .line 42
    .line 43
    invoke-virtual {v5}, Lkld$h;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v7, v7, Ljph1;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lkld$h;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lkld$h;->g()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-class v7, Lqwt0;

    .line 64
    .line 65
    if-ne v5, v7, :cond_0

    .line 66
    .line 67
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "Use cases ["

    .line 80
    .line 81
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, ", "

    .line 85
    .line 86
    invoke-static {v5, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, "] now DETACHED for camera"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v1, v0, Lkld;->h:Lnkd;

    .line 108
    .line 109
    iget-object v1, v1, Lnkd;->h:Lsy00;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Lkld;->q()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lkld;->a:Ljph1;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljph1;->c()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v0, Lkld;->h:Lnkd;

    .line 130
    .line 131
    iget-object v1, v1, Lnkd;->l:Lz7m1;

    .line 132
    .line 133
    iput-boolean v3, v1, Lz7m1;->c:Z

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v0}, Lkld;->N()V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v1, v0, Lkld;->a:Ljph1;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljph1;->b()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v1, v0, Lkld;->h:Lnkd;

    .line 152
    .line 153
    invoke-virtual {v1}, Lnkd;->o()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lkld;->F()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lkld;->h:Lnkd;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lnkd;->v(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lkld;->B()Lm7e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lkld;->m:Lm7e;

    .line 169
    .line 170
    sget-object v1, Lkld$f;->e:Lkld$f;

    .line 171
    .line 172
    const-string v2, "Closing camera."

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lkld;->e:Lkld$f;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v4, 0x0

    .line 184
    packed-switch v2, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "close() ignored due to being in state: "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lkld;->e:Lkld$f;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_1
    invoke-virtual {v0, v1}, Lkld;->G(Lkld$f;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lkld;->s()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_2
    iget-object v2, v0, Lkld;->i:Lkld$g;

    .line 215
    .line 216
    invoke-virtual {v2}, Lkld$g;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_5

    .line 221
    .line 222
    iget-object v2, v0, Lkld;->L:Lkld$e;

    .line 223
    .line 224
    iget-object v2, v2, Lkld$e;->a:Lkld$e$a;

    .line 225
    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    iget-object v2, v2, Lkld$e$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_6

    .line 235
    .line 236
    :cond_5
    move v3, v6

    .line 237
    :cond_6
    iget-object v2, v0, Lkld;->L:Lkld$e;

    .line 238
    .line 239
    invoke-virtual {v2}, Lkld$e;->a()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lkld;->G(Lkld$f;)V

    .line 243
    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    iget-object v1, v0, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v4, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lkld;->t()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_3
    iget-object v1, v0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 261
    .line 262
    if-nez v1, :cond_7

    .line 263
    .line 264
    move v3, v6

    .line 265
    :cond_7
    invoke-static {v4, v3}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lkld$f;->c:Lkld$f;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lkld;->G(Lkld$f;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    invoke-virtual {v0}, Lkld;->M()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lkld;->F()V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lkld;->e:Lkld$f;

    .line 281
    .line 282
    sget-object v2, Lkld$f;->i:Lkld$f;

    .line 283
    .line 284
    if-ne v1, v2, :cond_9

    .line 285
    .line 286
    invoke-virtual {v0}, Lkld;->D()V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
