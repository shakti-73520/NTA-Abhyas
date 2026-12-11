.class public abstract Ll4p0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l$e;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/l$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/l$e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "diffCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll4p0$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ll4p0$a;-><init>(Ll4p0;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/paging/a;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Landroidx/paging/a;-><init>(Ll4p0;Landroidx/recyclerview/widget/l$e;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ll4p0;->a:Landroidx/paging/a;

    .line 20
    .line 21
    const-string p1, "callback"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroidx/paging/a$a;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroidx/paging/a$a;-><init>(Ll4p0$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Landroidx/paging/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll4p0;->a:Landroidx/paging/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/paging/v0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll4p0;->a:Landroidx/paging/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/paging/v0;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/paging/t0;->m(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/paging/v0;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v0, "Item count is zero, getItem() call is invalid"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final j(Landroidx/paging/t0;)V
    .locals 10
    .param p1    # Landroidx/paging/t0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/t0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Ll4p0;->a:Landroidx/paging/a;

    .line 2
    .line 3
    iget-object v0, v3, Landroidx/paging/a;->h:Landroidx/paging/c;

    .line 4
    .line 5
    iget-object v1, v3, Landroidx/paging/a;->i:Landroidx/paging/b;

    .line 6
    .line 7
    iget-object v2, v3, Landroidx/paging/a;->k:Landroidx/paging/d;

    .line 8
    .line 9
    iget v4, v3, Landroidx/paging/a;->g:I

    .line 10
    .line 11
    add-int/lit8 v4, v4, 0x1

    .line 12
    .line 13
    iput v4, v3, Landroidx/paging/a;->g:I

    .line 14
    .line 15
    iget-object v5, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 16
    .line 17
    if-ne p1, v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v6, "callback"

    .line 21
    .line 22
    const-string v7, "listener"

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    instance-of v9, p1, Landroidx/paging/t;

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v5, Landroidx/paging/t0;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v3, Landroidx/paging/u0;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Landroidx/paging/u0;-><init>(Landroidx/paging/t0$b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v5, Landroidx/paging/t0;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v2, Lk4p0;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lk4p0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcsd0;->a:Lcsd0;

    .line 58
    .line 59
    sget-object v1, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/paging/b0$c;

    .line 65
    .line 66
    invoke-direct {p1, v8}, Landroidx/paging/b0;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroidx/paging/b0$c;

    .line 75
    .line 76
    invoke-direct {p1, v8}, Landroidx/paging/b0;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcsd0;->c:Lcsd0;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v3}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v9, 0x0

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/paging/v0;->d()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move p1, v8

    .line 106
    :goto_0
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v5, Landroidx/paging/t0;->g:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v6, Landroidx/paging/u0;

    .line 114
    .line 115
    invoke-direct {v6, v2}, Landroidx/paging/u0;-><init>(Landroidx/paging/t0$b;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v6}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v5, Landroidx/paging/t0;->h:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v4, Lk4p0;

    .line 127
    .line 128
    invoke-direct {v4, v1}, Lk4p0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 132
    .line 133
    .line 134
    iput-object v9, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v1, v3, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iput-object v9, v3, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 142
    .line 143
    :cond_4
    :goto_1
    invoke-virtual {v3}, Landroidx/paging/a;->b()Lv5d0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/recyclerview/widget/b;

    .line 148
    .line 149
    invoke-virtual {v1, v8, p1}, Landroidx/recyclerview/widget/b;->c(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0, v9}, Landroidx/paging/a;->c(Landroidx/paging/t0;Landroidx/paging/t0;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {v3}, Landroidx/paging/a;->a()Landroidx/paging/t0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iput-object p1, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 163
    .line 164
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p1, Landroidx/paging/t0;->h:Ljava/util/ArrayList;

    .line 168
    .line 169
    sget-object v4, Li4p0;->c:Li4p0;

    .line 170
    .line 171
    invoke-static {v0, v4}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 172
    .line 173
    .line 174
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroidx/paging/t0;->g(Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroidx/paging/t0;->d(Landroidx/paging/t0$b;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroidx/paging/a;->b()Lv5d0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p1, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroidx/paging/v0;->d()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    check-cast v0, Landroidx/recyclerview/widget/b;

    .line 199
    .line 200
    invoke-virtual {v0, v8, v1}, Landroidx/recyclerview/widget/b;->b(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v9, p1}, Landroidx/paging/a;->c(Landroidx/paging/t0;Landroidx/paging/t0;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    iget-object v0, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v0, Landroidx/paging/t0;->g:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v6, Landroidx/paging/u0;

    .line 217
    .line 218
    invoke-direct {v6, v2}, Landroidx/paging/u0;-><init>(Landroidx/paging/t0$b;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v6}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Landroidx/paging/t0;->h:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v5, Lk4p0;

    .line 230
    .line 231
    invoke-direct {v5, v1}, Lk4p0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v5}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/paging/t0;->l()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    new-instance v1, Landroidx/paging/h1;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Landroidx/paging/h1;-><init>(Landroidx/paging/t0;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v1

    .line 250
    :goto_2
    iput-object v0, v3, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 251
    .line 252
    iput-object v9, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 253
    .line 254
    :cond_8
    iget-object v1, v3, Landroidx/paging/a;->f:Landroidx/paging/t0;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    iget-object v0, v3, Landroidx/paging/a;->e:Landroidx/paging/t0;

    .line 259
    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {p1}, Landroidx/paging/t0;->l()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    move-object v2, p1

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    new-instance v0, Landroidx/paging/h1;

    .line 271
    .line 272
    invoke-direct {v0, p1}, Landroidx/paging/h1;-><init>(Landroidx/paging/t0;)V

    .line 273
    .line 274
    .line 275
    move-object v2, v0

    .line 276
    :goto_3
    new-instance v6, Landroidx/paging/c1;

    .line 277
    .line 278
    invoke-direct {v6}, Landroidx/paging/c1;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v6}, Landroidx/paging/t0;->d(Landroidx/paging/t0$b;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v3, Landroidx/paging/a;->b:Landroidx/recyclerview/widget/c;

    .line 285
    .line 286
    iget-object v7, v0, Landroidx/recyclerview/widget/c;->a:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    new-instance v0, Lkb5;

    .line 289
    .line 290
    move-object v5, p1

    .line 291
    invoke-direct/range {v0 .. v6}, Lkb5;-><init>(Landroidx/paging/t0;Landroidx/paging/t0;Landroidx/paging/a;ILandroidx/paging/t0;Landroidx/paging/c1;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string v0, "must be in snapshot state to diff"

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1
.end method
