.class public final synthetic Lueq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lueq0;->a:I

    iput-object p2, p0, Lueq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lueq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lueq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lueq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lueq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q0:Lkvx0;

    .line 22
    .line 23
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 24
    .line 25
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getLevel()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p0:Lq461;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v3, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 59
    .line 60
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u0:Lkvx0;

    .line 69
    .line 70
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w0:Lkvx0;

    .line 79
    .line 80
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 81
    .line 82
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y0:Lkvx0;

    .line 89
    .line 90
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 99
    .line 100
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    invoke-static/range {v1 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q0:Lkvx0;

    .line 114
    .line 115
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 116
    .line 117
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v2, "Difficulty"

    .line 134
    .line 135
    invoke-virtual {v1, v2, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_0
    iget-object v0, p0, Lueq0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lxeq0;

    .line 147
    .line 148
    iget-object v1, p0, Lueq0;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    const-string v2, "status"

    .line 155
    .line 156
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "toLowerCase(...)"

    .line 166
    .line 167
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v3, "not found"

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    const-string v3, "could not determine"

    .line 180
    .line 181
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    const-string v3, "failed to initialize"

    .line 188
    .line 189
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    const-string v3, "empty document"

    .line 196
    .line 197
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    const-string v3, "failed to open"

    .line 204
    .line 205
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    const-string v3, "doc unavailable"

    .line 212
    .line 213
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_0

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    if-eqz v1, :cond_1

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    :cond_1
    const-string v1, "fetching file info"

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p1, v0, Lxeq0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 238
    .line 239
    if-nez p1, :cond_2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_3

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    iget-object v1, v0, Lxeq0;->c:Lj161;

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    iget v1, v0, Lxeq0;->i:I

    .line 268
    .line 269
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v3, Lweq0;

    .line 274
    .line 275
    invoke-direct {v3, v1, v0, v2}, Lweq0;-><init>(ILxeq0;Lhap;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x3

    .line 279
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lxeq0;->c:Lj161;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    invoke-virtual {v0}, Lxeq0;->b()V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lxeq0;->b()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lxeq0;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
