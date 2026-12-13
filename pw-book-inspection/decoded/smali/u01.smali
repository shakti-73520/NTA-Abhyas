.class public final synthetic Lu01;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lu01;->a:B

    iput-object p1, p0, Lu01;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu01;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLai/ncert/physicswala/android/support/SupportWebViewActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lu01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lu01;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lu01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lu01;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lu01;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Lu01;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const-string v2, "viewLine"

    .line 21
    .line 22
    const-string v6, "topBar"

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;->d:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v4

    .line 47
    :cond_2
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;->d:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v4

    .line 64
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v4

    .line 68
    :pswitch_0
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 71
    .line 72
    iget-boolean p0, p0, Lu01;->b:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->f:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lin/juspay/hypersdk/analytics/LogManager;

    .line 84
    .line 85
    iget-boolean p0, p0, Lu01;->b:Z

    .line 86
    .line 87
    invoke-static {v0, p0}, Lin/juspay/hypersdk/analytics/LogManager;->a(Lin/juspay/hypersdk/analytics/LogManager;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean p0, p0, Lu01;->b:Z

    .line 96
    .line 97
    :try_start_0
    sget-object v3, Ltsa;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, p0}, Ln78;->c(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lgif;->b:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lfif;

    .line 131
    .line 132
    sget-object v5, Lp68;->a:Lmyi;

    .line 133
    .line 134
    invoke-static {v4}, Lp68;->b(Lfif;)Lm68;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lm68;->b:Li6f;

    .line 139
    .line 140
    invoke-virtual {v4, v0, p0}, Li6f;->i(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    sget-object v3, Ljx9;->c:Lex9;

    .line 146
    .line 147
    new-instance v4, Lwq7;

    .line 148
    .line 149
    const/16 v5, 0x9

    .line 150
    .line 151
    invoke-direct {v4, v0, v5}, Lwq7;-><init>(Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2, p0, v4, v1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void

    .line 158
    :pswitch_3
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcl2;

    .line 161
    .line 162
    iget-boolean p0, p0, Lu01;->b:Z

    .line 163
    .line 164
    iput-boolean p0, v0, Lcl2;->C:Z

    .line 165
    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    iget p0, v0, Lcl2;->H:I

    .line 169
    .line 170
    if-ne p0, v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lcl2;->J(Z)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :pswitch_4
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lhk2;

    .line 179
    .line 180
    iget-boolean p0, p0, Lu01;->b:Z

    .line 181
    .line 182
    iget-boolean v1, v0, Lhk2;->a:Z

    .line 183
    .line 184
    if-ne v1, p0, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    iput-boolean p0, v0, Lhk2;->a:Z

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    iget-boolean p0, v0, Lhk2;->b:Z

    .line 192
    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    iget-object p0, v0, Lhk2;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lqk2;

    .line 198
    .line 199
    const-string v1, "updateSessionConfigAsync"

    .line 200
    .line 201
    new-instance v2, Landroidx/concurrent/futures/b;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lave;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v4, v2, Landroidx/concurrent/futures/b;->c:Lave;

    .line 212
    .line 213
    new-instance v4, Lbk2;

    .line 214
    .line 215
    invoke-direct {v4, v2}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 216
    .line 217
    .line 218
    iput-object v4, v2, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 219
    .line 220
    const-class v6, Lkk2;

    .line 221
    .line 222
    iput-object v6, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 223
    .line 224
    :try_start_1
    iget-object v6, p0, Lqk2;->c:Lrqf;

    .line 225
    .line 226
    new-instance v7, Lr4;

    .line 227
    .line 228
    const/16 v8, 0xf

    .line 229
    .line 230
    invoke-direct {v7, p0, v2, v8}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception p0

    .line 240
    invoke-virtual {v4, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-static {v4}, Lavi;->h0(Lmr9;)Lmr9;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance v1, Lmb;

    .line 248
    .line 249
    invoke-direct {v1, v0, v3}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lhk2;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lrqf;

    .line 255
    .line 256
    invoke-interface {p0, v1, v2}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v5, v0, Lhk2;->b:Z

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 263
    .line 264
    const-string v1, "The camera control has became inactive."

    .line 265
    .line 266
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lhk2;->g:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Landroidx/concurrent/futures/b;

    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lhk2;->g:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_9
    :goto_3
    return-void

    .line 281
    :pswitch_5
    iget-object v0, p0, Lu01;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lgc8;

    .line 284
    .line 285
    iget-boolean p0, p0, Lu01;->b:Z

    .line 286
    .line 287
    iget-object v0, v0, Lgc8;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lq36;

    .line 290
    .line 291
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 294
    .line 295
    iget-boolean v1, v0, Lt36;->d0:Z

    .line 296
    .line 297
    if-ne v1, p0, :cond_a

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    iput-boolean p0, v0, Lt36;->d0:Z

    .line 301
    .line 302
    iget-object v0, v0, Lt36;->m:Lzr9;

    .line 303
    .line 304
    new-instance v1, Ll36;

    .line 305
    .line 306
    invoke-direct {v1, p0, v2}, Ll36;-><init>(ZB)V

    .line 307
    .line 308
    .line 309
    const/16 p0, 0x17

    .line 310
    .line 311
    invoke-virtual {v0, p0, v1}, Lzr9;->e(ILwr9;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    return-void

    .line 315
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
