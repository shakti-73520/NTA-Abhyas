.class public final synthetic Lsk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcl2;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcl2;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk2;->b:Lcl2;

    .line 4
    .line 5
    iput-object p2, p0, Lsk2;->c:Ljava/util/ArrayList;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lsk2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk2;->b:Lcl2;

    .line 7
    .line 8
    iget-object p0, p0, Lsk2;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, v0, Lcl2;->g:Lqk2;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lcl2;->I(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lqk2;->l()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v1}, Lqk2;->l()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lsk2;->b:Lcl2;

    .line 25
    .line 26
    iget-object p0, p0, Lsk2;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    move v5, v4

    .line 40
    :cond_0
    :goto_0
    const/4 v6, 0x1

    .line 41
    if-ge v5, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    check-cast v7, Ly41;

    .line 50
    .line 51
    iget-object v8, v0, Lcl2;->a:Luuf;

    .line 52
    .line 53
    iget-object v9, v7, Ly41;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Luuf;->h(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    iget-object v8, v0, Lcl2;->a:Luuf;

    .line 62
    .line 63
    iget-object v9, v7, Ly41;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v8, Luuf;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v8, v7, Ly41;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v7, v7, Ly41;->b:Ljava/lang/Class;

    .line 78
    .line 79
    const-class v8, Lscd;

    .line 80
    .line 81
    if-ne v7, v8, :cond_0

    .line 82
    .line 83
    move v4, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Use cases ["

    .line 96
    .line 97
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v2, ", "

    .line 101
    .line 102
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "] now DETACHED for camera"

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Lcl2;->u(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object p0, v0, Lcl2;->g:Lqk2;

    .line 124
    .line 125
    iget-object p0, p0, Lqk2;->h:Lsu6;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v0}, Lcl2;->q()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v0, Lcl2;->a:Luuf;

    .line 134
    .line 135
    invoke-virtual {p0}, Luuf;->g()Ljava/util/Collection;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    iget-object p0, v0, Lcl2;->g:Lqk2;

    .line 146
    .line 147
    iget-object p0, p0, Lqk2;->l:Lzui;

    .line 148
    .line 149
    iput-boolean v3, p0, Lzui;->c:Z

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {v0}, Lcl2;->M()V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object p0, v0, Lcl2;->a:Luuf;

    .line 156
    .line 157
    invoke-virtual {p0}, Luuf;->f()Ljava/util/Collection;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    iget-object p0, v0, Lcl2;->g:Lqk2;

    .line 168
    .line 169
    invoke-virtual {p0}, Lqk2;->l()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcl2;->E()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v0, Lcl2;->g:Lqk2;

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lqk2;->s(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcl2;->A()Lnt2;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v0, Lcl2;->l:Lnt2;

    .line 185
    .line 186
    const-string p0, "Closing camera."

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lcl2;->u(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p0, v0, Lcl2;->H:I

    .line 192
    .line 193
    invoke-static {p0}, Lkk2;->E(I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x5

    .line 199
    packed-switch p0, :pswitch_data_1

    .line 200
    .line 201
    .line 202
    :pswitch_1
    iget p0, v0, Lcl2;->H:I

    .line 203
    .line 204
    invoke-static {p0}, Ln32;->B(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v1, "close() ignored due to being in state: "

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0}, Lcl2;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_2
    invoke-virtual {v0, v2}, Lcl2;->F(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcl2;->r()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_3
    iget-object p0, v0, Lcl2;->h:Lbl2;

    .line 226
    .line 227
    invoke-virtual {p0}, Lbl2;->a()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_5

    .line 232
    .line 233
    iget-object p0, v0, Lcl2;->G:Lfw7;

    .line 234
    .line 235
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lma8;

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    iget-object p0, p0, Lma8;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_6

    .line 250
    .line 251
    :cond_5
    move v3, v6

    .line 252
    :cond_6
    iget-object p0, v0, Lcl2;->G:Lfw7;

    .line 253
    .line 254
    invoke-virtual {p0}, Lfw7;->u()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lcl2;->F(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object p0, v0, Lcl2;->m:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {v1, p0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcl2;->s()V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_4
    iget-object p0, v0, Lcl2;->j:Landroid/hardware/camera2/CameraDevice;

    .line 276
    .line 277
    if-nez p0, :cond_7

    .line 278
    .line 279
    move v3, v6

    .line 280
    :cond_7
    invoke-static {v1, v3}, Lobc;->l(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    const/4 p0, 0x3

    .line 284
    invoke-virtual {v0, p0}, Lcl2;->F(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    invoke-virtual {v0}, Lcl2;->L()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcl2;->E()V

    .line 292
    .line 293
    .line 294
    iget p0, v0, Lcl2;->H:I

    .line 295
    .line 296
    const/16 v1, 0x9

    .line 297
    .line 298
    if-ne p0, v1, :cond_9

    .line 299
    .line 300
    invoke-virtual {v0}, Lcl2;->C()V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_2
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
