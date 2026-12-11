.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/paging/a;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/paging/t0;

.field public final synthetic d:Landroidx/paging/t0;

.field public final synthetic e:Lhvq0;

.field public final synthetic f:Landroidx/paging/c1;

.field public final synthetic g:Landroidx/paging/t0;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/a;ILandroidx/paging/t0;Landroidx/paging/t0;Lhvq0;Landroidx/paging/c1;Landroidx/paging/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb5;->a:Landroidx/paging/a;

    iput p2, p0, Llb5;->b:I

    iput-object p3, p0, Llb5;->c:Landroidx/paging/t0;

    iput-object p4, p0, Llb5;->d:Landroidx/paging/t0;

    iput-object p5, p0, Llb5;->e:Lhvq0;

    iput-object p6, p0, Llb5;->f:Landroidx/paging/c1;

    iput-object p7, p0, Llb5;->g:Landroidx/paging/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llb5;->d:Landroidx/paging/t0;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    iget-object v4, v0, Llb5;->a:Landroidx/paging/a;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "$newSnapshot"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "$result"

    .line 20
    .line 21
    iget-object v5, v0, Llb5;->e:Lhvq0;

    .line 22
    .line 23
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "$recordingCallback"

    .line 27
    .line 28
    iget-object v6, v0, Llb5;->f:Landroidx/paging/c1;

    .line 29
    .line 30
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v3, v4, Landroidx/paging/a;->g:I

    .line 34
    .line 35
    iget v7, v0, Llb5;->b:I

    .line 36
    .line 37
    if-ne v3, v7, :cond_9

    .line 38
    .line 39
    iget-object v3, v0, Llb5;->g:Landroidx/paging/t0;

    .line 40
    .line 41
    iget-object v3, v3, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 42
    .line 43
    iget v7, v3, Landroidx/paging/v0;->b:I

    .line 44
    .line 45
    iget v3, v3, Landroidx/paging/v0;->g:I

    .line 46
    .line 47
    add-int/2addr v7, v3

    .line 48
    iget-object v3, v4, Landroidx/paging/a;->k:Landroidx/paging/d;

    .line 49
    .line 50
    const-string v8, "newList"

    .line 51
    .line 52
    iget-object v9, v0, Llb5;->c:Landroidx/paging/t0;

    .line 53
    .line 54
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v8, "diffSnapshot"

    .line 58
    .line 59
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "diffResult"

    .line 63
    .line 64
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "recordingCallback"

    .line 68
    .line 69
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v4, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    iget-object v8, v1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 77
    .line 78
    iget-object v10, v4, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    iput-object v9, v4, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 83
    .line 84
    iget-object v10, v4, Landroidx/paging/a;->i:Landroidx/paging/b;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v11, "listener"

    .line 90
    .line 91
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v9, Landroidx/paging/t0;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    sget-object v12, Li4p0;->c:Li4p0;

    .line 97
    .line 98
    invoke-static {v11, v12}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 99
    .line 100
    .line 101
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-direct {v12, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v10}, Landroidx/paging/t0;->g(Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    iput-object v10, v4, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/paging/a;->b()Lv5d0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v8, v10, v2, v5}, Ljvq0;->b(Livq0;Lv5d0;Livq0;Lhvq0;)V

    .line 120
    .line 121
    .line 122
    const-string v10, "other"

    .line 123
    .line 124
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v6, Landroidx/paging/c1;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-static {v11, v10}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x3

    .line 139
    invoke-static {v12, v10}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iget v12, v10, Lkotlin/ranges/c;->a:I

    .line 144
    .line 145
    iget v13, v10, Lkotlin/ranges/c;->b:I

    .line 146
    .line 147
    iget v10, v10, Lkotlin/ranges/c;->c:I

    .line 148
    .line 149
    const/4 v14, 0x1

    .line 150
    if-lez v10, :cond_0

    .line 151
    .line 152
    if-le v12, v13, :cond_1

    .line 153
    .line 154
    :cond_0
    if-gez v10, :cond_5

    .line 155
    .line 156
    if-gt v13, v12, :cond_5

    .line 157
    .line 158
    :cond_1
    :goto_0
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_4

    .line 169
    .line 170
    if-eq v15, v14, :cond_3

    .line 171
    .line 172
    move/from16 v16, v14

    .line 173
    .line 174
    const/4 v14, 0x2

    .line 175
    if-ne v15, v14, :cond_2

    .line 176
    .line 177
    add-int/lit8 v14, v12, 0x1

    .line 178
    .line 179
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    add-int/lit8 v15, v12, 0x2

    .line 190
    .line 191
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-virtual {v3, v14, v15}, Landroidx/paging/d;->c(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v2, "Unexpected recording value"

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_3
    move/from16 v16, v14

    .line 214
    .line 215
    add-int/lit8 v14, v12, 0x1

    .line 216
    .line 217
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    add-int/lit8 v15, v12, 0x2

    .line 228
    .line 229
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v3, v14, v15}, Landroidx/paging/d;->b(II)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    move/from16 v16, v14

    .line 244
    .line 245
    add-int/lit8 v14, v12, 0x1

    .line 246
    .line 247
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    add-int/lit8 v15, v12, 0x2

    .line 258
    .line 259
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v3, v14, v15}, Landroidx/paging/d;->a(II)V

    .line 270
    .line 271
    .line 272
    :goto_1
    if-eq v12, v13, :cond_6

    .line 273
    .line 274
    add-int/2addr v12, v10

    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_5
    move/from16 v16, v14

    .line 279
    .line 280
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v3}, Landroidx/paging/t0;->d(Landroidx/paging/t0$b;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_7

    .line 291
    .line 292
    invoke-static {v8, v5, v2, v7}, Ljvq0;->c(Livq0;Lhvq0;Livq0;I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iget-object v3, v9, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroidx/paging/v0;->d()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-int/lit8 v3, v3, -0x1

    .line 303
    .line 304
    invoke-static {v2, v11, v3}, Lkotlin/ranges/f;->g(III)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v9, v2}, Landroidx/paging/t0;->m(I)V

    .line 309
    .line 310
    .line 311
    :cond_7
    iget-object v2, v4, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 312
    .line 313
    invoke-virtual {v4, v1, v2}, Landroidx/paging/a;->c(Landroidx/paging/t0;Landroidx/paging/t0;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string v2, "must be in snapshot state to apply diff"

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_9
    return-void
.end method
