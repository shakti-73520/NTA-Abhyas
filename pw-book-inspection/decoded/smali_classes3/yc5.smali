.class public final Lyc5;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Ldd5;

.field public final synthetic c:Lxc5;

.field public final synthetic d:Luc5;

.field public final synthetic e:Lyme;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lyme;


# direct methods
.method public constructor <init>(Ldd5;Lxc5;Luc5;Lyme;Landroid/view/View;Lyme;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc5;->b:Ldd5;

    .line 2
    .line 3
    iput-object p2, p0, Lyc5;->c:Lxc5;

    .line 4
    .line 5
    iput-object p3, p0, Lyc5;->d:Luc5;

    .line 6
    .line 7
    iput-object p4, p0, Lyc5;->e:Lyme;

    .line 8
    .line 9
    iput-object p5, p0, Lyc5;->f:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lyc5;->g:Lyme;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyc5;->c:Lxc5;

    .line 4
    .line 5
    iget-object v2, v1, Lxc5;->a:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lyc5;->b:Ldd5;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :goto_0
    instance-of v5, v3, Landroid/app/Activity;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v5, v6

    .line 29
    :goto_1
    if-nez v5, :cond_3

    .line 30
    .line 31
    instance-of v5, v3, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v3, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object v3, v6

    .line 39
    :goto_2
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v5, v6

    .line 49
    :cond_3
    iget-object v3, v4, Ldd5;->b:Ltzd;

    .line 50
    .line 51
    iget v3, v3, Ltzd;->c:I

    .line 52
    .line 53
    iget-object v4, v4, Ldd5;->d:Llp5;

    .line 54
    .line 55
    if-eqz v5, :cond_13

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-ne v3, v7, :cond_4

    .line 61
    .line 62
    move v10, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v10, v8

    .line 65
    :goto_3
    invoke-virtual {v4, v5, v10}, Llp5;->a(Landroid/app/Activity;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_5

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v11, "Capture Activity: "

    .line 76
    .line 77
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Lix9;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v0, Lyc5;->d:Luc5;

    .line 91
    .line 92
    iget-object v11, v10, Luc5;->c:Landroid/graphics/Point;

    .line 93
    .line 94
    iget-object v1, v1, Lxc5;->b:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v12, v1, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 99
    .line 100
    invoke-virtual {v11, v12, v1}, Landroid/graphics/Point;->set(II)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v10, Luc5;->h:Ltzd;

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v11, v1, Landroid/widget/EditText;

    .line 112
    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    check-cast v1, Landroid/widget/EditText;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v1, v6

    .line 119
    :goto_4
    if-eqz v1, :cond_7

    .line 120
    .line 121
    new-instance v11, Ltzd;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-direct {v11, v12, v1, v7}, Ltzd;-><init>(IIB)V

    .line 132
    .line 133
    .line 134
    iput-object v11, v10, Luc5;->h:Ltzd;

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-ne v3, v7, :cond_8

    .line 148
    .line 149
    move v1, v9

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v1, v8

    .line 152
    :goto_5
    if-eqz v1, :cond_a

    .line 153
    .line 154
    :cond_9
    :goto_6
    move v14, v8

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget v3, v4, Llp5;->H:I

    .line 186
    .line 187
    invoke-static {v3}, Lkk2;->E(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_10

    .line 192
    .line 193
    if-eq v3, v9, :cond_c

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    if-ne v3, v5, :cond_b

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :cond_c
    :goto_7
    iget-object v3, v4, Llp5;->n:Ljava/util/Set;

    .line 204
    .line 205
    check-cast v3, Ljava/lang/Iterable;

    .line 206
    .line 207
    instance-of v4, v3, Ljava/util/Collection;

    .line 208
    .line 209
    if-eqz v4, :cond_d

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    check-cast v4, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    :cond_f
    :goto_8
    move v14, v9

    .line 244
    goto :goto_9

    .line 245
    :cond_10
    iget-object v3, v4, Llp5;->o:Ljava/util/Set;

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Iterable;

    .line 248
    .line 249
    instance-of v4, v3, Ljava/util/Collection;

    .line 250
    .line 251
    if-eqz v4, :cond_11

    .line 252
    .line 253
    move-object v4, v3

    .line 254
    check-cast v4, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_11

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_12

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :goto_9
    const/4 v15, 0x1

    .line 288
    iget-object v11, v0, Lyc5;->b:Ldd5;

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    move-object/from16 v16, v10

    .line 292
    .line 293
    invoke-virtual/range {v11 .. v16}, Ldd5;->b(Landroid/view/View;Landroid/view/ViewGroup;ZZLuc5;)Lcdi;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v3, v0, Lyc5;->e:Lyme;

    .line 298
    .line 299
    iput-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v0, Lyc5;->f:Landroid/view/View;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_13

    .line 316
    .line 317
    iget-object v0, v0, Lyc5;->g:Lyme;

    .line 318
    .line 319
    iget-object v1, v3, Lyme;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 322
    .line 323
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0
.end method
