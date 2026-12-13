.class public final synthetic Lrn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrn9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrn9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrn9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lrn9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lrn9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrn9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lrn9;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ls74;

    .line 16
    .line 17
    check-cast v4, Lkwa;

    .line 18
    .line 19
    check-cast v3, Lc89;

    .line 20
    .line 21
    sget-object p1, Lgn9;->ON_RESUME:Lgn9;

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lx0f;

    .line 44
    .line 45
    invoke-direct {p1, v3, v2, v1}, Lx0f;-><init>(Lc89;Lu04;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, v2, p1, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast p0, Lkwa;

    .line 53
    .line 54
    check-cast v4, Lkwa;

    .line 55
    .line 56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    sget-object p1, Lgn9;->ON_RESUME:Lgn9;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    :try_start_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/webkit/WebView;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, v1, :cond_2

    .line 88
    .line 89
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/webkit/WebView;

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    const-string p1, "playVideo"

    .line 98
    .line 99
    new-array v2, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p0, p1, v2}, Lowb;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Lkzc;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget p0, Ld6b;->a:I

    .line 120
    .line 121
    :cond_3
    :goto_1
    sget-object p0, Lgn9;->ON_PAUSE:Lgn9;

    .line 122
    .line 123
    if-ne p2, p0, :cond_5

    .line 124
    .line 125
    :try_start_1
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/webkit/WebView;

    .line 130
    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v1, :cond_4

    .line 138
    .line 139
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Landroid/webkit/WebView;

    .line 144
    .line 145
    if-eqz p0, :cond_4

    .line 146
    .line 147
    const-string p1, "pauseVideo"

    .line 148
    .line 149
    new-array p2, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p0, p1, p2}, Lowb;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception p0

    .line 158
    new-instance p1, Lkzc;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget p0, Ld6b;->a:I

    .line 170
    .line 171
    :cond_5
    :goto_2
    return-void

    .line 172
    :pswitch_1
    check-cast p0, Lfha;

    .line 173
    .line 174
    check-cast v4, Lhn9;

    .line 175
    .line 176
    check-cast v3, Lbia;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lfha;->a:Ljava/lang/Runnable;

    .line 182
    .line 183
    iget-object v0, p0, Lfha;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 184
    .line 185
    invoke-static {v4}, Lgn9;->upTo(Lhn9;)Lgn9;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne p2, v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object v1, Lgn9;->ON_DESTROY:Lgn9;

    .line 199
    .line 200
    if-ne p2, v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lfha;->b(Lbia;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v4}, Lgn9;->downFrom(Lhn9;)Lgn9;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p2, p0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_3
    return-void

    .line 219
    :pswitch_2
    check-cast p0, Llo9;

    .line 220
    .line 221
    check-cast v4, Lyme;

    .line 222
    .line 223
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    sget-object p1, Lsn9;->$EnumSwitchMapping$0:[I

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    aget p1, p1, p2

    .line 232
    .line 233
    if-eq p1, v0, :cond_b

    .line 234
    .line 235
    const/4 p0, 0x4

    .line 236
    if-eq p1, p0, :cond_9

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    iget-object p0, v4, Lyme;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Llrd;

    .line 242
    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    iget-object p0, p0, Llrd;->a:Lmcg;

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iput-object v2, v4, Lyme;->a:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v4, Lyme;->a:Ljava/lang/Object;

    .line 258
    .line 259
    :goto_4
    return-void

    .line 260
    :pswitch_3
    check-cast p0, Lpo9;

    .line 261
    .line 262
    check-cast v4, Lyme;

    .line 263
    .line 264
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    sget-object p1, Lsn9;->$EnumSwitchMapping$0:[I

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    aget p1, p1, p2

    .line 273
    .line 274
    if-eq p1, v1, :cond_e

    .line 275
    .line 276
    const/4 p0, 0x2

    .line 277
    if-eq p1, p0, :cond_c

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    iget-object p0, v4, Lyme;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lka1;

    .line 283
    .line 284
    if-eqz p0, :cond_d

    .line 285
    .line 286
    invoke-virtual {p0}, Lka1;->a()V

    .line 287
    .line 288
    .line 289
    :cond_d
    iput-object v2, v4, Lyme;->a:Ljava/lang/Object;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v4, Lyme;->a:Ljava/lang/Object;

    .line 297
    .line 298
    :goto_5
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
