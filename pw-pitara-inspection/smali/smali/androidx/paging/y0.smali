.class public abstract Landroidx/paging/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lia50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Luyg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/paging/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/s0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/paging/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lz751;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile h:Z

.field public volatile i:I

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/w0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroidx/paging/w0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/paging/y0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    sget-object p1, Landroidx/paging/s0;->e:Landroidx/paging/s0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p2, Landroidx/paging/w0;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/paging/PageEvent$Insert;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroidx/paging/s0;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroidx/paging/s0;-><init>(Landroidx/paging/PageEvent$Insert;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Landroidx/paging/s0;->e:Landroidx/paging/s0;

    .line 34
    .line 35
    const-string p1, "null cannot be cast to non-null type androidx.paging.PageStore<T of androidx.paging.PageStore.Companion.initial>"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object v0, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 41
    .line 42
    new-instance p1, Landroidx/paging/d0;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/paging/d0;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p2, Landroidx/paging/w0;->d:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroidx/paging/PageEvent$Insert;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/paging/PageEvent$Insert;->getSourceLoadStates()Landroidx/paging/LoadStates;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2}, Landroidx/paging/PageEvent$Insert;->getMediatorLoadStates()Landroidx/paging/LoadStates;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v0, p2}, Landroidx/paging/d0;->d(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iput-object p1, p0, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Landroidx/paging/y0;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    new-instance v0, Lz751;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lz751;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Landroidx/paging/y0;->g:Lz751;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Landroidx/paging/y0;->j:Lq461;

    .line 94
    .line 95
    iget-object p1, p1, Landroidx/paging/d0;->c:Lkvx0;

    .line 96
    .line 97
    iput-object p1, p0, Landroidx/paging/y0;->k:Lkvx0;

    .line 98
    .line 99
    const/16 p1, 0x40

    .line 100
    .line 101
    sget-object v0, Ljfc;->b:Ljfc;

    .line 102
    .line 103
    invoke-static {v1, p1, v0}, Lqt41;->a(IILjfc;)Lot41;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Landroidx/paging/y0;->l:Lot41;

    .line 108
    .line 109
    new-instance p1, Landroidx/paging/y0$a;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Landroidx/paging/y0$a;-><init>(Landroidx/paging/y0;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "listener"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final a(Landroidx/paging/y0;Ljava/util/List;IIZLandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Lia50;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p8, Lr8p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Lr8p0;

    .line 7
    .line 8
    iget v1, v0, Lr8p0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr8p0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Lr8p0;-><init>(Landroidx/paging/y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Lr8p0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr8p0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p4, v0, Lr8p0;->i:Z

    .line 37
    .line 38
    iget p3, v0, Lr8p0;->h:I

    .line 39
    .line 40
    iget p2, v0, Lr8p0;->g:I

    .line 41
    .line 42
    iget-object p0, v0, Lr8p0;->f:Landroidx/paging/s0;

    .line 43
    .line 44
    iget-object p7, v0, Lr8p0;->e:Lia50;

    .line 45
    .line 46
    iget-object p6, v0, Lr8p0;->d:Landroidx/paging/LoadStates;

    .line 47
    .line 48
    iget-object p5, v0, Lr8p0;->c:Landroidx/paging/LoadStates;

    .line 49
    .line 50
    iget-object p1, v0, Lr8p0;->b:Ljava/util/List;

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, v0, Lr8p0;->a:Landroidx/paging/y0;

    .line 55
    .line 56
    invoke-static {p8}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p8, p0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p8}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    if-eqz p5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_1
    const/4 p8, 0x0

    .line 87
    iput-boolean p8, p0, Landroidx/paging/y0;->h:Z

    .line 88
    .line 89
    new-instance p8, Landroidx/paging/s0;

    .line 90
    .line 91
    invoke-direct {p8, p1, p2, p3}, Landroidx/paging/s0;-><init>(Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 95
    .line 96
    const-string v4, "null cannot be cast to non-null type androidx.paging.PlaceholderPaddedList<T of androidx.paging.PagingDataPresenter>"

    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p8, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 102
    .line 103
    iput-object p7, p0, Landroidx/paging/y0;->b:Lia50;

    .line 104
    .line 105
    new-instance v4, Landroidx/paging/x0$e;

    .line 106
    .line 107
    invoke-direct {v4, p8, v2}, Landroidx/paging/x0$e;-><init>(Landroidx/paging/s0;Livq0;)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lr8p0;->a:Landroidx/paging/y0;

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    iput-object v2, v0, Lr8p0;->b:Ljava/util/List;

    .line 116
    .line 117
    iput-object p5, v0, Lr8p0;->c:Landroidx/paging/LoadStates;

    .line 118
    .line 119
    iput-object p6, v0, Lr8p0;->d:Landroidx/paging/LoadStates;

    .line 120
    .line 121
    iput-object p7, v0, Lr8p0;->e:Lia50;

    .line 122
    .line 123
    iput-object p8, v0, Lr8p0;->f:Landroidx/paging/s0;

    .line 124
    .line 125
    iput p2, v0, Lr8p0;->g:I

    .line 126
    .line 127
    iput p3, v0, Lr8p0;->h:I

    .line 128
    .line 129
    iput-boolean p4, v0, Lr8p0;->i:Z

    .line 130
    .line 131
    iput v3, v0, Lr8p0;->l:I

    .line 132
    .line 133
    invoke-virtual {p0, v4, v0}, Landroidx/paging/y0;->c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v1, :cond_5

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    :goto_2
    const/4 v0, 0x3

    .line 141
    const-string v1, "Paging"

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "Presenting data (\n                            |   first item: "

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroidx/paging/TransformablePage;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v1, v2

    .line 177
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "\n                            |   last item: "

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroidx/paging/TransformablePage;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, "\n                            |   placeholdersBefore: "

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, "\n                            |   placeholdersAfter: "

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "\n                            |   hintReceiver: "

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p1, "\n                            |   sourceLoadStates: "

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p1, "\n                        "

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p6, :cond_8

    .line 248
    .line 249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "|   mediatorLoadStates: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 p1, 0xa

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, "|)"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string p2, "message"

    .line 298
    .line 299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    if-eqz p4, :cond_a

    .line 303
    .line 304
    iget-object p1, p0, Landroidx/paging/y0;->e:Landroidx/paging/d0;

    .line 305
    .line 306
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p5, p6}, Landroidx/paging/d0;->d(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {p8}, Landroidx/paging/s0;->d()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_b

    .line 317
    .line 318
    iget-object p0, p0, Landroidx/paging/y0;->b:Lia50;

    .line 319
    .line 320
    if-eqz p0, :cond_b

    .line 321
    .line 322
    iget p1, p8, Landroidx/paging/s0;->b:I

    .line 323
    .line 324
    new-instance p2, Landroidx/paging/i1$b;

    .line 325
    .line 326
    div-int/lit8 p1, p1, 0x2

    .line 327
    .line 328
    invoke-virtual {p8}, Landroidx/paging/s0;->b()I

    .line 329
    .line 330
    .line 331
    move-result p3

    .line 332
    invoke-virtual {p8}, Landroidx/paging/s0;->c()I

    .line 333
    .line 334
    .line 335
    move-result p4

    .line 336
    invoke-direct {p2, p1, p1, p3, p4}, Landroidx/paging/i1;-><init>(IIII)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p0, p2}, Lia50;->a(Landroidx/paging/i1;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/y0;->j:Lq461;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/paging/y0;->h:Z

    .line 23
    .line 24
    iput p1, p0, Landroidx/paging/y0;->i:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string v1, "Paging"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Accessing item index["

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x5d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "message"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Landroidx/paging/y0;->b:Lia50;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroidx/paging/s0;->a(I)Landroidx/paging/i1$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lia50;->a(Landroidx/paging/i1;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 73
    .line 74
    if-ltz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/paging/s0;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge p1, v1, :cond_7

    .line 81
    .line 82
    iget v1, v0, Landroidx/paging/s0;->c:I

    .line 83
    .line 84
    sub-int/2addr p1, v1

    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    iget v1, v0, Landroidx/paging/s0;->b:I

    .line 88
    .line 89
    if-lt p1, v1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0, p1}, Landroidx/paging/s0;->getItem(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    move-object v1, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 99
    goto :goto_0

    .line 100
    :goto_2
    iget-object v2, p0, Landroidx/paging/y0;->j:Lq461;

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    :cond_7
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 125
    .line 126
    const-string v2, "Index: "

    .line 127
    .line 128
    const-string v3, ", Size: "

    .line 129
    .line 130
    invoke-static {p1, v2, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0}, Landroidx/paging/s0;->d()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1
.end method

.method public abstract c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;
    .param p1    # Landroidx/paging/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final d()Lsy80;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsy80<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/y0;->d:Landroidx/paging/s0;

    .line 2
    .line 3
    iget v1, v0, Landroidx/paging/s0;->c:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/paging/s0;->d:I

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/paging/s0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroidx/paging/TransformablePage;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroidx/paging/TransformablePage;->getData()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lsy80;

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lsy80;-><init>(Ljava/util/ArrayList;II)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
