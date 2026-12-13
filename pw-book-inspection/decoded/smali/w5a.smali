.class public final synthetic Lw5a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lw5a;->a:B

    iput-object p1, p0, Lw5a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Lw5a;->a:B

    .line 4
    .line 5
    sget-object p1, Lvod;->a:Lvod;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lw5a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkx0;

    .line 4
    .line 5
    iget-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgy8;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lgy8;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lgy8;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lufh;

    .line 73
    .line 74
    iget-object v2, v0, Lufh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lfka;

    .line 77
    .line 78
    iget-object v0, v0, Lufh;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean p0, p0, Lkx0;->b:Z

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lfka;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lw5a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    sget-object v0, Lvod;->a:Lvod;

    .line 15
    .line 16
    sget-object v5, Lkx9;->b:Ldx9;

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v7, v0

    .line 38
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v9, Lk1i;

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    invoke-direct {v9, v0}, Lk1i;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    move-object v7, p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :goto_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v9, Lk1i;

    .line 73
    .line 74
    const/16 p0, 0x19

    .line 75
    .line 76
    invoke-direct {v9, p0}, Lk1i;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x4

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Lw5a;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Li6h;

    .line 93
    .line 94
    iget-object v0, p0, Li6h;->b:Lx58;

    .line 95
    .line 96
    iput-object v4, p0, Li6h;->n:Lw5a;

    .line 97
    .line 98
    iget-object v4, p0, Li6h;->m:Lnwa;

    .line 99
    .line 100
    iget-object p0, p0, Li6h;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne p0, v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4}, Lnwa;->g()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_2
    new-instance p0, Lyme;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lyme;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Lnwa;->a:[Ljava/lang/Object;

    .line 140
    .line 141
    iget v7, v4, Lnwa;->c:I

    .line 142
    .line 143
    move v8, v3

    .line 144
    :goto_3
    if-ge v8, v7, :cond_9

    .line 145
    .line 146
    aget-object v9, v6, v8

    .line 147
    .line 148
    check-cast v9, Lh6h;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    if-eq v10, v2, :cond_6

    .line 157
    .line 158
    if-eq v10, v1, :cond_4

    .line 159
    .line 160
    const/4 v11, 0x3

    .line 161
    if-ne v10, v11, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_4
    :goto_4
    iget-object v10, p0, Lyme;->a:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_8

    .line 178
    .line 179
    sget-object v10, Lh6h;->c:Lh6h;

    .line 180
    .line 181
    if-ne v9, v10, :cond_5

    .line 182
    .line 183
    move v9, v2

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move v9, v3

    .line 186
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput-object v9, v5, Lyme;->a:Ljava/lang/Object;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    iput-object v9, p0, Lyme;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v9, v5, Lyme;->a:Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v9, p0, Lyme;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v9, v5, Lyme;->a:Ljava/lang/Object;

    .line 205
    .line 206
    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-virtual {v4}, Lnwa;->g()V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lyme;->a:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v0, Lx58;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ltd9;

    .line 225
    .line 226
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 231
    .line 232
    iget-object v2, v0, Lx58;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    iget-object v1, v5, Lyme;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    iget-object v1, v0, Lx58;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ly3f;

    .line 254
    .line 255
    iget-object v1, v1, Ly3f;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lhwe;

    .line 258
    .line 259
    invoke-virtual {v1}, Lhwe;->f()V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    iget-object v1, v0, Lx58;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ly3f;

    .line 266
    .line 267
    iget-object v1, v1, Ly3f;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lhwe;

    .line 270
    .line 271
    invoke-virtual {v1}, Lhwe;->d()V

    .line 272
    .line 273
    .line 274
    :cond_c
    :goto_7
    iget-object p0, p0, Lyme;->a:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_d

    .line 283
    .line 284
    iget-object p0, v0, Lx58;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ltd9;

    .line 287
    .line 288
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 293
    .line 294
    iget-object v0, v0, Lx58;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    :goto_8
    return-void

    .line 302
    :pswitch_2
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 305
    .line 306
    sget-object v0, Lcom/google/android/material/textfield/TextInputLayout;->D1:[[I

    .line 307
    .line 308
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_3
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ldug;

    .line 317
    .line 318
    iget-object p0, p0, Ldug;->a:Laug;

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 325
    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    check-cast v0, Landroid/view/ViewGroup;

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    return-void

    .line 334
    :pswitch_4
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lcg1;

    .line 337
    .line 338
    invoke-virtual {p0}, Lcg1;->g()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_5
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lx58;

    .line 345
    .line 346
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lps3;

    .line 349
    .line 350
    if-eqz p0, :cond_f

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lqrg;

    .line 371
    .line 372
    invoke-virtual {v0}, Lqrg;->b()V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_f
    return-void

    .line 377
    :pswitch_6
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lzag;

    .line 380
    .line 381
    sget v0, Lzag;->l:I

    .line 382
    .line 383
    iget-object v0, p0, Lzag;->h:Landroid/view/Surface;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    iget-object v1, p0, Lzag;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lq36;

    .line 404
    .line 405
    iget-object v2, v2, Lq36;->a:Lt36;

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Lt36;->P(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    iget-object v1, p0, Lzag;->g:Landroid/graphics/SurfaceTexture;

    .line 412
    .line 413
    if-eqz v1, :cond_11

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 416
    .line 417
    .line 418
    :cond_11
    if-eqz v0, :cond_12

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 421
    .line 422
    .line 423
    :cond_12
    iput-object v4, p0, Lzag;->g:Landroid/graphics/SurfaceTexture;

    .line 424
    .line 425
    iput-object v4, p0, Lzag;->h:Landroid/view/Surface;

    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_7
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lm72;

    .line 431
    .line 432
    iput-boolean v3, p0, Lm72;->c:Z

    .line 433
    .line 434
    iget-object v0, p0, Lm72;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 437
    .line 438
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lobi;

    .line 439
    .line 440
    if-eqz v2, :cond_13

    .line 441
    .line 442
    invoke-virtual {v2}, Lobi;->f()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    iget v0, p0, Lm72;->b:I

    .line 449
    .line 450
    invoke-virtual {p0, v0}, Lm72;->a(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_13
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 455
    .line 456
    if-ne v2, v1, :cond_14

    .line 457
    .line 458
    iget p0, p0, Lm72;->b:I

    .line 459
    .line 460
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 461
    .line 462
    .line 463
    :cond_14
    :goto_b
    return-void

    .line 464
    :pswitch_8
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Landroid/app/AlertDialog$Builder;

    .line 467
    .line 468
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_9
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lx58;

    .line 479
    .line 480
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v1, v0

    .line 483
    check-cast v1, Ljava/util/ArrayDeque;

    .line 484
    .line 485
    monitor-enter v1

    .line 486
    :try_start_3
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Landroid/content/SharedPreferences;

    .line 489
    .line 490
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v2, "topic_operation_queue"

    .line 495
    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ljava/util/ArrayDeque;

    .line 504
    .line 505
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_15

    .line 514
    .line 515
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v4, ","

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 539
    .line 540
    .line 541
    monitor-exit v1

    .line 542
    return-void

    .line 543
    :catchall_2
    move-exception v0

    .line 544
    move-object p0, v0

    .line 545
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 546
    throw p0

    .line 547
    :pswitch_a
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v0, p0

    .line 550
    check-cast v0, Lhtf;

    .line 551
    .line 552
    :goto_d
    new-instance p0, Lftf;

    .line 553
    .line 554
    invoke-direct {p0, v0, v3}, Lftf;-><init>(Lhtf;B)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lgtf;

    .line 558
    .line 559
    invoke-direct {v1, v0, v3}, Lgtf;-><init>(Lhtf;B)V

    .line 560
    .line 561
    .line 562
    const/16 v2, 0xa

    .line 563
    .line 564
    invoke-static {p0, v1, v4, v2}, Lj7e;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :pswitch_b
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {p0}, Lin/juspay/hypersdk/core/SdkTracker;->h(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_c
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lul2;

    .line 579
    .line 580
    invoke-virtual {p0}, Lul2;->a()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_d
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p0, La2f;

    .line 587
    .line 588
    invoke-static {p0}, La2f;->a(La2f;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_e
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lpze;

    .line 595
    .line 596
    iget-object p0, p0, Lpze;->i:Lqze;

    .line 597
    .line 598
    iget-object v0, p0, Lqze;->j:Lya1;

    .line 599
    .line 600
    new-instance v1, Lguc;

    .line 601
    .line 602
    const/4 v2, 0x5

    .line 603
    invoke-direct {v1, p0, v2}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lya1;->a(Lguc;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_f
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lwpe;

    .line 613
    .line 614
    :try_start_4
    iget-object v1, p0, Lwpe;->h:Lc0e;

    .line 615
    .line 616
    iget-object v0, p0, Lwpe;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 617
    .line 618
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 621
    :try_start_5
    iput-object v2, v1, Lc0e;->b:Ljava/lang/Object;

    .line 622
    .line 623
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 624
    .line 625
    :try_start_6
    monitor-exit v1

    .line 626
    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_17

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/util/List;

    .line 637
    .line 638
    if-nez v1, :cond_16

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_16
    sget-object v2, Lz54;->a:Lmyi;

    .line 642
    .line 643
    iget-object v2, p0, Lwpe;->a:Landroid/content/Context;

    .line 644
    .line 645
    iget-object v3, p0, Lwpe;->b:Lfif;

    .line 646
    .line 647
    invoke-static {v2, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2, v1}, La64;->u(Ljava/util/List;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    monitor-exit v1

    .line 657
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 658
    :catchall_4
    :cond_17
    :goto_f
    iget-object p0, p0, Lwpe;->h:Lc0e;

    .line 659
    .line 660
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 661
    .line 662
    monitor-enter p0

    .line 663
    :try_start_7
    iput-object v0, p0, Lc0e;->b:Ljava/lang/Object;

    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 666
    .line 667
    monitor-exit p0

    .line 668
    return-void

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    monitor-exit p0

    .line 671
    throw v0

    .line 672
    :pswitch_10
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Ln3e;

    .line 675
    .line 676
    invoke-virtual {p0}, Ln3e;->m()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_11
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lin/juspay/hyperqr/QrBridge;

    .line 683
    .line 684
    invoke-static {p0}, Lin/juspay/hyperqr/QrBridge;->i(Lin/juspay/hyperqr/QrBridge;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_12
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lped;

    .line 691
    .line 692
    iget-object v0, p0, Lped;->f:Ljo9;

    .line 693
    .line 694
    iget v1, p0, Lped;->b:I

    .line 695
    .line 696
    if-nez v1, :cond_18

    .line 697
    .line 698
    iput-boolean v2, p0, Lped;->c:Z

    .line 699
    .line 700
    sget-object v1, Lgn9;->ON_PAUSE:Lgn9;

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljo9;->g(Lgn9;)V

    .line 703
    .line 704
    .line 705
    :cond_18
    iget v1, p0, Lped;->a:I

    .line 706
    .line 707
    if-nez v1, :cond_19

    .line 708
    .line 709
    iget-boolean v1, p0, Lped;->c:Z

    .line 710
    .line 711
    if-eqz v1, :cond_19

    .line 712
    .line 713
    sget-object v1, Lgn9;->ON_STOP:Lgn9;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljo9;->g(Lgn9;)V

    .line 716
    .line 717
    .line 718
    iput-boolean v2, p0, Lped;->d:Z

    .line 719
    .line 720
    :cond_19
    return-void

    .line 721
    :pswitch_13
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lscd;

    .line 724
    .line 725
    invoke-virtual {p0}, Llyh;->n()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_14
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 732
    .line 733
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_15
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lazc;

    .line 740
    .line 741
    invoke-virtual {p0}, Lazc;->s()V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_16
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Liyc;

    .line 748
    .line 749
    iget v0, p0, Liyc;->k:I

    .line 750
    .line 751
    sub-int/2addr v0, v2

    .line 752
    iput v0, p0, Liyc;->k:I

    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_17
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 756
    .line 757
    move-object v0, p0

    .line 758
    check-cast v0, Ltt9;

    .line 759
    .line 760
    :goto_10
    new-instance p0, Lyme;

    .line 761
    .line 762
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lpy;

    .line 766
    .line 767
    const/16 v2, 0xc

    .line 768
    .line 769
    invoke-direct {v1, v0, p0, v2}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lv30;

    .line 773
    .line 774
    const/16 v3, 0x10

    .line 775
    .line 776
    invoke-direct {v2, p0, v3}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    const/4 p0, 0x6

    .line 780
    invoke-static {v1, v4, v2, p0}, Lj7e;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :pswitch_18
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Lduc;

    .line 787
    .line 788
    invoke-virtual {p0}, Lduc;->q()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_19
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 795
    .line 796
    sget v0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->i:I

    .line 797
    .line 798
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_1b

    .line 803
    .line 804
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1a

    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_1a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 812
    .line 813
    .line 814
    :cond_1b
    :goto_11
    return-void

    .line 815
    :pswitch_1a
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p0, Lmdb;

    .line 818
    .line 819
    iget-object v0, p0, Lmdb;->a:Ljava/lang/ref/WeakReference;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lor4;

    .line 826
    .line 827
    if-eqz v0, :cond_23

    .line 828
    .line 829
    iget-object p0, p0, Lmdb;->c:Lndb;

    .line 830
    .line 831
    invoke-virtual {p0}, Lndb;->b()I

    .line 832
    .line 833
    .line 834
    move-result p0

    .line 835
    iget-object v4, v0, Lor4;->a:Lpr4;

    .line 836
    .line 837
    monitor-enter v4

    .line 838
    :try_start_8
    iget v0, v4, Lpr4;->n:I

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    iget-boolean v1, v4, Lpr4;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 843
    .line 844
    if-nez v1, :cond_1c

    .line 845
    .line 846
    monitor-exit v4

    .line 847
    goto/16 :goto_16

    .line 848
    .line 849
    :catchall_6
    move-exception v0

    .line 850
    move-object p0, v0

    .line 851
    goto/16 :goto_15

    .line 852
    .line 853
    :cond_1c
    if-ne v0, p0, :cond_1d

    .line 854
    .line 855
    :try_start_9
    iget-object v0, v4, Lpr4;->o:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 856
    .line 857
    if-eqz v0, :cond_1d

    .line 858
    .line 859
    monitor-exit v4

    .line 860
    goto/16 :goto_16

    .line 861
    .line 862
    :cond_1d
    :try_start_a
    iput p0, v4, Lpr4;->n:I

    .line 863
    .line 864
    if-eq p0, v2, :cond_22

    .line 865
    .line 866
    if-eqz p0, :cond_22

    .line 867
    .line 868
    const/16 v0, 0x8

    .line 869
    .line 870
    if-ne p0, v0, :cond_1e

    .line 871
    .line 872
    goto/16 :goto_14

    .line 873
    .line 874
    :cond_1e
    iget-object v0, v4, Lpr4;->o:Ljava/lang/String;

    .line 875
    .line 876
    if-nez v0, :cond_20

    .line 877
    .line 878
    iget-object v0, v4, Lpr4;->a:Landroid/content/Context;

    .line 879
    .line 880
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v0, :cond_1f

    .line 883
    .line 884
    const-string v1, "phone"

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 891
    .line 892
    if-eqz v0, :cond_1f

    .line 893
    .line 894
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_1f

    .line 903
    .line 904
    invoke-static {v0}, Lv6a;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    goto :goto_12

    .line 909
    :cond_1f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Lv6a;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :goto_12
    iput-object v0, v4, Lpr4;->o:Ljava/lang/String;

    .line 922
    .line 923
    :cond_20
    invoke-virtual {v4, p0}, Lpr4;->a(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v0

    .line 927
    iput-wide v0, v4, Lpr4;->l:J

    .line 928
    .line 929
    iget-object p0, v4, Lpr4;->d:Lhug;

    .line 930
    .line 931
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 935
    .line 936
    .line 937
    move-result-wide v0

    .line 938
    iget p0, v4, Lpr4;->g:I

    .line 939
    .line 940
    if-lez p0, :cond_21

    .line 941
    .line 942
    iget-wide v5, v4, Lpr4;->h:J

    .line 943
    .line 944
    sub-long v5, v0, v5

    .line 945
    .line 946
    long-to-int p0, v5

    .line 947
    move v5, p0

    .line 948
    goto :goto_13

    .line 949
    :cond_21
    move v5, v3

    .line 950
    :goto_13
    iget-wide v6, v4, Lpr4;->i:J

    .line 951
    .line 952
    iget-wide v8, v4, Lpr4;->l:J

    .line 953
    .line 954
    invoke-virtual/range {v4 .. v9}, Lpr4;->b(IJJ)V

    .line 955
    .line 956
    .line 957
    iput-wide v0, v4, Lpr4;->h:J

    .line 958
    .line 959
    const-wide/16 v0, 0x0

    .line 960
    .line 961
    iput-wide v0, v4, Lpr4;->i:J

    .line 962
    .line 963
    iput-wide v0, v4, Lpr4;->k:J

    .line 964
    .line 965
    iput-wide v0, v4, Lpr4;->j:J

    .line 966
    .line 967
    iget-object p0, v4, Lpr4;->f:Lid1;

    .line 968
    .line 969
    iget-object v0, p0, Lid1;->f:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 974
    .line 975
    .line 976
    const/4 v0, -0x1

    .line 977
    iput v0, p0, Lid1;->b:I

    .line 978
    .line 979
    iput v3, p0, Lid1;->c:I

    .line 980
    .line 981
    iput v3, p0, Lid1;->d:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 982
    .line 983
    monitor-exit v4

    .line 984
    goto :goto_16

    .line 985
    :cond_22
    :goto_14
    monitor-exit v4

    .line 986
    goto :goto_16

    .line 987
    :goto_15
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 988
    throw p0

    .line 989
    :cond_23
    :goto_16
    return-void

    .line 990
    :pswitch_1b
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast p0, Lc8i;

    .line 993
    .line 994
    const-string v0, "javascript:(function() { var sheet = document.styleSheets[0];sheet.insertRule(\'.yt-spec-bottom-sheet-layout__bottom-sheet-renderer-container { max-width: 70% !important; max-height: 55% !important; overflow-y: auto !important; margin: 0 auto !important;}\', 0);sheet.insertRule(\'.ytPlayerProgressBarHost.watch-page-progress-bar.ytPlayerProgressBarHostLowerPlayer { bottom: 10px !important; position: absolute !important; width: auto !important; }\', 0);sheet.insertRule(\'.ytPlayerProgressBarDragContainer { position: absolute !important; bottom: 0px !important;}\', 0);sheet.insertRule(\'.ytwPlayerBottomControlsHost { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'.player-controls-bottom { bottom: 18px !important; position: absolute !important; width: 97.5% !important; }\', 0);sheet.insertRule(\'yt-closed-captions-toggle-button { padding-top: 10px !important; box-sizing: border-box !important; }\', 0);sheet.insertRule(\'button.icon-button.player-settings-icon c3-icon div, button.ytmMuteButtonButton c3-icon div { padding-top: 20px !important; }\', 0);})()"

    .line 995
    .line 996
    invoke-virtual {p0, v0}, Lc8i;->loadUrl(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    const-string v0, "javascript:(function() { var sheet = document.styleSheets[0];var classesToHide = [\'fullscreen-action-menu\',\'action-menu-engagement-buttons-wrapper\',\'ytmVideoInfoHost.enable-rtl-mirroring\',\'ytmVideoInfoVideoDetailsContainer\',\'ytp-chrome-top-buttons\',\'ytp-ce-element\',\'branding-img-container\',\'watch-on-youtube-button-wrapper\',\'fullscreen-watch-next-entrypoint-wrapper\',\'ytmVideoInfoVideoDetailsContainer\',\'ytmCreatorEndscreenElement\'];classesToHide.forEach(function(className) {var elements = document.getElementsByClassName(className);for (var i = 0; i < elements.length; i++) {elements[i].style.display = \'none\';}});var hideNavButtons = setTimeout(function() {var buttons = document.querySelectorAll(\'button[aria-label=\"Previous video\"], button[aria-label=\"Next video\"]\');if (buttons.length > 0) {buttons.forEach(function(button) { button.remove(); });clearTimeout(hideNavButtons);}}, 500);})()"

    .line 1000
    .line 1001
    invoke-virtual {p0, v0}, Lc8i;->loadUrl(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_1c
    iget-object p0, p0, Lw5a;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p0, Lai/ncert/physicswala/android/MainActivity;

    .line 1008
    .line 1009
    sget v0, Lai/ncert/physicswala/android/MainActivity;->f:I

    .line 1010
    .line 1011
    :try_start_c
    invoke-virtual {p0}, Lai/ncert/physicswala/android/MainActivity;->l()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1012
    .line 1013
    .line 1014
    :catchall_7
    return-void

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
