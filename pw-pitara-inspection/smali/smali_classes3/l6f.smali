.class public final Ll6f;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lu6f;",
        "Lv6f;",
        "Lt6f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lv520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lt520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ls231;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Levn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ltd4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv520;Lt520;Ls231;Levn0;)V
    .locals 1
    .param p1    # Lv520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls231;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Levn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getArrangementSectionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getArrangementChildrenUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "searchCategoriesUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ottEventsHome"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ll6f;->a:Lv520;

    .line 25
    .line 26
    iput-object p2, p0, Ll6f;->b:Lt520;

    .line 27
    .line 28
    iput-object p3, p0, Ll6f;->c:Ls231;

    .line 29
    .line 30
    iput-object p4, p0, Ll6f;->d:Levn0;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ll6f;->e:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Ll6f;->f:I

    .line 41
    .line 42
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ll6f$a;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p2, p0, p3}, Ll6f$a;-><init>(Ll6f;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lq1l;->a(Lvhj;Lkotlin/jvm/functions/Function3;)Ltd4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Ll6f;->j:Ltd4;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Lv6f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv6f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e(Lc25;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc25;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lc25;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll6f;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lc25;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lt6f$b;->a:Lt6f$b;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ll6f$b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, p1, p2, v2}, Ll6f$b;-><init>(Ll6f;Lc25;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ll6f;->i:Lj161;

    .line 45
    .line 46
    return-void
.end method

.method public final f(Lu6f;)V
    .locals 7
    .param p1    # Lu6f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu6f$b;->a:Lu6f$b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "pi_category_page"

    .line 15
    .line 16
    const-string v4, "page_name"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Ll6f;->d:Levn0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v5, p0, Ll6f;->h:Z

    .line 24
    .line 25
    iget-object p1, v6, Lbvn0;->a:Lmvn0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "source"

    .line 35
    .line 36
    const-string v3, "pi_homepage"

    .line 37
    .line 38
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v0, "pi_category_page_viewed"

    .line 42
    .line 43
    invoke-virtual {v6, v0, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0, p1}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lv6f;

    .line 54
    .line 55
    iget-object p1, p1, Lv6f;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_17

    .line 62
    .line 63
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lv6f;

    .line 68
    .line 69
    iget-boolean p1, p1, Lv6f;->a:Z

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ls6f;

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Ls6f;-><init>(Ll6f;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    sget-object v0, Lu6f$d;->a:Lu6f$d;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ls6f;

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Ls6f;-><init>(Ll6f;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    instance-of v0, p1, Lu6f$c;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast p1, Lu6f$c;

    .line 115
    .line 116
    iget-object v0, p1, Lu6f$c;->a:Lc25;

    .line 117
    .line 118
    iget-object p1, p1, Lu6f$c;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget v2, v0, Lc25;->d:I

    .line 121
    .line 122
    if-gtz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0, v0, p1}, Ll6f;->g(Lc25;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {p1}, Lx2f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v0, Lc25;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, v0, Lc25;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v6, v1, v2, v3, v4}, Levn0;->e(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lf6f;

    .line 144
    .line 145
    invoke-direct {v1, p0, v0, p1}, Lf6f;-><init>(Ll6f;Lc25;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Ll6f;->e(Lc25;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    instance-of v0, p1, Lu6f$l;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    check-cast p1, Lu6f$l;

    .line 157
    .line 158
    iget-object p1, p1, Lu6f$l;->a:Lc25;

    .line 159
    .line 160
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lv6f;

    .line 165
    .line 166
    iget-object v0, v0, Lv6f;->d:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Luw41;

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    iget-object v2, v0, Luw41;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget v3, p1, Lc25;->d:I

    .line 181
    .line 182
    if-gtz v3, :cond_6

    .line 183
    .line 184
    move v5, v1

    .line 185
    :cond_6
    iget-object v3, p1, Lc25;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0, p1, v2}, Ll6f;->g(Lc25;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    iget-object v4, v0, Luw41;->d:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    new-instance v0, Lg6f;

    .line 202
    .line 203
    invoke-direct {v0, p1}, Lg6f;-><init>(Lc25;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lz5f;

    .line 207
    .line 208
    invoke-direct {p1, v0}, Lz5f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    invoke-static {v2}, Lx2f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v4, p1, Lc25;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lv6f;

    .line 226
    .line 227
    iget-object v5, v5, Lv6f;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    add-int/2addr v5, v1

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v6, v1, v2, v4, v3}, Levn0;->e(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Luw41;->e:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    new-instance v0, Lh6f;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Lh6f;-><init>(Lc25;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lz5f;

    .line 257
    .line 258
    invoke-direct {p1, v0}, Lz5f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    new-instance v1, Li6f;

    .line 266
    .line 267
    invoke-direct {v1, p0, p1, v0}, Li6f;-><init>(Ll6f;Lc25;Luw41;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1, v1}, Ll6f;->e(Lc25;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    sget-object v0, Lu6f$j;->a:Lu6f$j;

    .line 275
    .line 276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    new-instance p1, Lv5f;

    .line 283
    .line 284
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    sget-object v0, Lu6f$k;->a:Lu6f$k;

    .line 292
    .line 293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    iget-object p1, p0, Ll6f;->i:Lj161;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    iput-object v2, p0, Ll6f;->i:Lj161;

    .line 307
    .line 308
    new-instance p1, La6f;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_d
    instance-of v0, p1, Lu6f$a;

    .line 318
    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    check-cast p1, Lu6f$a;

    .line 322
    .line 323
    iget-object p1, p1, Lu6f$a;->a:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, p0, Ll6f;->i:Lj161;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iput-object v2, p0, Ll6f;->i:Lj161;

    .line 333
    .line 334
    new-instance v0, Lc6f;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v0, p0, Ll6f;->h:Z

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_f
    iget-object v0, v6, Lbvn0;->a:Lmvn0;

    .line 349
    .line 350
    invoke-virtual {v0}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string v1, "close_action"

    .line 358
    .line 359
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string p1, "pi_category_page_closed"

    .line 363
    .line 364
    invoke-virtual {v6, p1, v0}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, p1, v0}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_10
    sget-object v0, Lu6f$g;->a:Lu6f$g;

    .line 372
    .line 373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    iget-object p1, v6, Lbvn0;->a:Lmvn0;

    .line 380
    .line 381
    invoke-virtual {p1}, Lmvn0;->a()Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const-string v0, "pi_category_search_bar_clicked"

    .line 389
    .line 390
    invoke-virtual {v6, v0, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v0, p1}, Lbvn0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 394
    .line 395
    .line 396
    new-instance p1, Lb6f;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_11
    sget-object v0, Lu6f$e;->a:Lu6f$e;

    .line 406
    .line 407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    iput v1, p0, Ll6f;->f:I

    .line 414
    .line 415
    iput-boolean v5, p0, Ll6f;->g:Z

    .line 416
    .line 417
    new-instance p1, Le6f;

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    invoke-direct {p1, v0}, Le6f;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_12
    instance-of v0, p1, Lu6f$h;

    .line 428
    .line 429
    iget-object v2, p0, Ll6f;->j:Ltd4;

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    check-cast p1, Lu6f$h;

    .line 435
    .line 436
    iget-object p1, p1, Lu6f$h;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-boolean v5, p0, Ll6f;->g:Z

    .line 447
    .line 448
    new-instance v1, Ld6f;

    .line 449
    .line 450
    invoke-direct {v1, v0, p1}, Ld6f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-ge p1, v3, :cond_13

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v2, v0, p1}, Ltd4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_14
    sget-object v0, Lu6f$f;->a:Lu6f$f;

    .line 470
    .line 471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_18

    .line 476
    .line 477
    iget-boolean p1, p0, Ll6f;->g:Z

    .line 478
    .line 479
    if-nez p1, :cond_17

    .line 480
    .line 481
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Lv6f;

    .line 486
    .line 487
    iget-boolean p1, p1, Lv6f;->j:Z

    .line 488
    .line 489
    if-eqz p1, :cond_15

    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_15
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lv6f;

    .line 497
    .line 498
    iget-object p1, p1, Lv6f;->g:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-ge v0, v3, :cond_16

    .line 513
    .line 514
    goto :goto_0

    .line 515
    :cond_16
    iput-boolean v1, p0, Ll6f;->g:Z

    .line 516
    .line 517
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v2, p1, v0}, Ltd4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_17
    :goto_0
    return-void

    .line 523
    :cond_18
    instance-of v0, p1, Lu6f$i;

    .line 524
    .line 525
    if-eqz v0, :cond_19

    .line 526
    .line 527
    check-cast p1, Lu6f$i;

    .line 528
    .line 529
    iget-object p1, p1, Lu6f$i;->a:Lm7f;

    .line 530
    .line 531
    iput-boolean v1, p0, Ll6f;->h:Z

    .line 532
    .line 533
    new-instance v0, Lt6f$a;

    .line 534
    .line 535
    iget-object v1, p1, Lm7f;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object p1, p1, Lm7f;->b:Ljava/lang/String;

    .line 538
    .line 539
    const-string v2, "SEARCH"

    .line 540
    .line 541
    invoke-direct {v0, v1, p1, v2}, Lt6f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_19
    new-instance p1, Ltok0;

    .line 549
    .line 550
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 551
    .line 552
    .line 553
    throw p1
.end method

.method public final g(Lc25;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lc25;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ll6f;->h:Z

    .line 14
    .line 15
    new-instance v1, Lt6f$a;

    .line 16
    .line 17
    iget-object p1, p1, Lc25;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lx2f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v1, v0, p1, p2}, Lt6f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    sget-object p1, Lt6f$b;->a:Lt6f$b;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lt6f;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lu6f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll6f;->f(Lu6f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
