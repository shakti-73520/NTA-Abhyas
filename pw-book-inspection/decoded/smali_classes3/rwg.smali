.class public final synthetic Lrwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrwg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrwg;->c:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lrwg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lshi;

    .line 14
    .line 15
    iget-object p0, p0, Lshi;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lhbf;

    .line 24
    .line 25
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgq4;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    monitor-exit p0

    .line 31
    iget-object v0, v0, Lhbf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lq36;

    .line 34
    .line 35
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 38
    .line 39
    iget-object v0, v0, Lt36;->s:Ldr4;

    .line 40
    .line 41
    iget-object v1, v0, Ldr4;->d:Lp8f;

    .line 42
    .line 43
    iget-object v1, v1, Lp8f;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljfa;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ldr4;->O(Ljfa;)Lav;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lo40;

    .line 52
    .line 53
    const/16 v3, 0xe

    .line 54
    .line 55
    invoke-direct {v2, v1, p0, v3}, Lo40;-><init>(Lav;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x3fc

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2}, Ldr4;->S(Lav;ILwr9;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lhbf;

    .line 67
    .line 68
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbai;

    .line 71
    .line 72
    iget-object v0, v0, Lhbf;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lq36;

    .line 75
    .line 76
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 79
    .line 80
    iput-object p0, v0, Lt36;->i0:Lbai;

    .line 81
    .line 82
    iget-object v0, v0, Lt36;->m:Lzr9;

    .line 83
    .line 84
    new-instance v1, Lbr4;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lbr4;-><init>(Lbai;)V

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x19

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Lzr9;->e(ILwr9;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_2
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ln9i;

    .line 98
    .line 99
    iget-object v2, v0, Lt54;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Laji;

    .line 102
    .line 103
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    :try_start_0
    iget-object v4, v2, Laji;->b:Lfif;

    .line 109
    .line 110
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Lg2i;

    .line 115
    .line 116
    const/16 v7, 0x1c

    .line 117
    .line 118
    invoke-direct {v6, v0, v7}, Lg2i;-><init>(Ln9i;B)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x6

    .line 122
    invoke-static {v5, v3, v1, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lp68;->a:Lmyi;

    .line 126
    .line 127
    iget-object v5, v2, Laji;->c:Le6b;

    .line 128
    .line 129
    invoke-static {v4}, Lp68;->b(Lfif;)Lm68;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v6, v6, Lm68;->b:Li6f;

    .line 134
    .line 135
    invoke-static {v5, v4}, Lumj;->p0(Lwq2;Lfif;)Lb68;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v9, Lf9i;

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    invoke-direct {v9, v0, v10}, Lf9i;-><init>(Ln9i;B)V

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x7

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static {v8, v11, v1, v9, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Laji;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v6, v1, v7, p0}, Li6f;->k(Landroid/content/Context;Lb68;Landroid/view/View;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lp68;->c(Lfif;)Lg15;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v1, "IMP_VDO_LOAD_FLR"

    .line 164
    .line 165
    invoke-virtual {p0, v5, v1}, Lg15;->f(Lwq2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    iget-object v1, v2, Laji;->b:Lfif;

    .line 171
    .line 172
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lg2i;

    .line 177
    .line 178
    const/16 v4, 0x1d

    .line 179
    .line 180
    invoke-direct {v2, v0, v4}, Lg2i;-><init>(Ln9i;B)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    invoke-static {v1, v3, p0, v2, v0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void

    .line 188
    :pswitch_3
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lufh;

    .line 191
    .line 192
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/util/List;

    .line 195
    .line 196
    iget-object v1, v0, Lufh;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lfka;

    .line 199
    .line 200
    iget-object v0, v0, Lufh;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0, p0}, Lfka;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_4
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lfmh;

    .line 211
    .line 212
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lsrc;

    .line 215
    .line 216
    iget-object v1, p0, Lsrc;->a:Lvrc;

    .line 217
    .line 218
    iget-object p0, p0, Lsrc;->b:Lso0;

    .line 219
    .line 220
    invoke-virtual {v0, v1, p0}, Lfmh;->d(Lvrc;Lso0;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_5
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Runnable;

    .line 227
    .line 228
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lwqf;

    .line 231
    .line 232
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lwqf;->a()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    invoke-virtual {p0}, Lwqf;->a()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :pswitch_6
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Li6f;

    .line 247
    .line 248
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lgdg;

    .line 251
    .line 252
    iget-object v0, v0, Li6f;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lgze;

    .line 255
    .line 256
    const/4 v1, 0x3

    .line 257
    invoke-virtual {v0, p0, v1}, Lgze;->A(Lgdg;I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_7
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lc9h;

    .line 264
    .line 265
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lcsg;

    .line 268
    .line 269
    iget-object v2, v0, Lc9h;->h:Lcsg;

    .line 270
    .line 271
    if-eqz v2, :cond_0

    .line 272
    .line 273
    if-ne v2, p0, :cond_0

    .line 274
    .line 275
    iput-object v1, v0, Lc9h;->h:Lcsg;

    .line 276
    .line 277
    iput-object v1, v0, Lc9h;->g:Lbk2;

    .line 278
    .line 279
    :cond_0
    iget-object p0, v0, Lc9h;->l:Lcg1;

    .line 280
    .line 281
    if-eqz p0, :cond_1

    .line 282
    .line 283
    invoke-virtual {p0}, Lcg1;->g()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lc9h;->l:Lcg1;

    .line 287
    .line 288
    :cond_1
    return-void

    .line 289
    :pswitch_8
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ld0h;

    .line 292
    .line 293
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Le0h;

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ld0h;->b(Le0h;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_9
    iget-object v0, p0, Lrwg;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ly81;

    .line 304
    .line 305
    iget-object p0, p0, Lrwg;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    .line 308
    .line 309
    iget-object v0, v0, Ly81;->c:Lwrf;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Lwrf;->s0(Landroidx/camera/core/ImageCaptureException;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
