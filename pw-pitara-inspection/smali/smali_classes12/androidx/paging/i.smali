.class public Landroidx/paging/i;
.super Landroidx/paging/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/t0<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final j:Landroidx/paging/PagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/paging/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/t0$a<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Z

.field public final u:Landroidx/paging/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/u<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/PagingSource;Lwp30;Lyop;Lyop;Landroidx/paging/t0$a;Landroidx/paging/t0$c;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Landroidx/paging/PagingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/paging/t0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/paging/t0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/paging/PagingSource$LoadResult$Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    const-string v0, "pagingSource"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "coroutineScope"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "notifyDispatcher"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "backgroundDispatcher"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "config"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "initialPage"

    .line 29
    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroidx/paging/v0;

    .line 36
    .line 37
    invoke-direct {v4}, Landroidx/paging/v0;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p3

    .line 43
    move-object v5, v2

    .line 44
    move-object v2, p2

    .line 45
    invoke-direct/range {v0 .. v5}, Landroidx/paging/t0;-><init>(Landroidx/paging/PagingSource;Lkqp;Lyop;Landroidx/paging/v0;Landroidx/paging/t0$c;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/paging/i;->j:Landroidx/paging/PagingSource;

    .line 49
    .line 50
    move-object/from16 v0, p5

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/paging/i;->k:Landroidx/paging/t0$a;

    .line 53
    .line 54
    move-object/from16 v0, p8

    .line 55
    .line 56
    iput-object v0, p0, Landroidx/paging/i;->l:Ljava/lang/Object;

    .line 57
    .line 58
    const v0, 0x7fffffff

    .line 59
    .line 60
    .line 61
    iput v0, p0, Landroidx/paging/i;->q:I

    .line 62
    .line 63
    const/high16 v9, -0x80000000

    .line 64
    .line 65
    iput v9, p0, Landroidx/paging/i;->r:I

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    iput-boolean v10, p0, Landroidx/paging/i;->t:Z

    .line 69
    .line 70
    new-instance v0, Landroidx/paging/u;

    .line 71
    .line 72
    iget-object v7, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 73
    .line 74
    const-string v2, "null cannot be cast to non-null type androidx.paging.LegacyPageFetcher.KeyProvider<K of androidx.paging.ContiguousPagedList>"

    .line 75
    .line 76
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v1, p2

    .line 82
    move-object v4, p3

    .line 83
    move-object v5, p4

    .line 84
    move-object/from16 v2, p6

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Landroidx/paging/u;-><init>(Lkqp;Landroidx/paging/t0$c;Landroidx/paging/PagingSource;Lyop;Lyop;Landroidx/paging/i;Landroidx/paging/u$a;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 90
    .line 91
    iget-boolean p1, v2, Landroidx/paging/t0$c;->c:Z

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eq p1, v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    move v2, p1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v2, v10

    .line 110
    :goto_0
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p1, v9, :cond_1

    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    move v4, p1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v4, v10

    .line 123
    :goto_1
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eq p1, v9, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eq p1, v9, :cond_2

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    :cond_2
    move v7, v10

    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v6, p0

    .line 139
    move-object v3, v8

    .line 140
    invoke-virtual/range {v1 .. v7}, Landroidx/paging/v0;->m(ILandroidx/paging/PagingSource$LoadResult$Page;IILandroidx/paging/i;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v1, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 145
    .line 146
    invoke-virtual/range {p7 .. p7}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eq p1, v9, :cond_4

    .line 151
    .line 152
    invoke-virtual/range {p7 .. p7}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    :cond_4
    move v5, v10

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    move-object v6, p0

    .line 161
    move-object/from16 v3, p7

    .line 162
    .line 163
    invoke-virtual/range {v1 .. v7}, Landroidx/paging/v0;->m(ILandroidx/paging/PagingSource$LoadResult$Page;IILandroidx/paging/i;Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lcsd0;->a:Lcsd0;

    .line 167
    .line 168
    invoke-virtual/range {p7 .. p7}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0, p1, p2}, Landroidx/paging/i;->v(Lcsd0;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final g(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcsd0;",
            "-",
            "Landroidx/paging/b0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcsd0;->a:Lcsd0;

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/paging/t0$d;->a:Landroidx/paging/b0;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcsd0;->b:Lcsd0;

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/paging/t0$d;->b:Landroidx/paging/b0;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcsd0;->c:Lcsd0;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/paging/t0$d;->c:Landroidx/paging/b0;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "config"

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/paging/t0;->e:Landroidx/paging/t0$c;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/paging/v0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Landroidx/paging/b1;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<androidx.paging.PagingSource.LoadResult.Page<kotlin.Any, T of androidx.paging.PagedStorage>>"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v4, v0, Landroidx/paging/v0;->b:I

    .line 35
    .line 36
    iget v5, v0, Landroidx/paging/v0;->g:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lm8p0;

    .line 44
    .line 45
    iget v6, v2, Landroidx/paging/t0$c;->a:I

    .line 46
    .line 47
    iget v7, v2, Landroidx/paging/t0$c;->b:I

    .line 48
    .line 49
    iget-boolean v11, v2, Landroidx/paging/t0$c;->c:Z

    .line 50
    .line 51
    iget v8, v2, Landroidx/paging/t0$c;->d:I

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 57
    .line 58
    .line 59
    iget v0, v0, Landroidx/paging/v0;->b:I

    .line 60
    .line 61
    invoke-direct {v3, v1, v4, v5, v0}, Landroidx/paging/b1;-><init>(Ljava/util/List;Ljava/lang/Integer;Lm8p0;I)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/paging/i;->j:Landroidx/paging/PagingSource;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroidx/paging/PagingSource;->getRefreshKey(Landroidx/paging/b1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    iget-object v0, p0, Landroidx/paging/i;->l:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v0
.end method

.method public final i()Landroidx/paging/PagingSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/i;->j:Landroidx/paging/PagingSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/paging/u;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final n(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/paging/t0;->e:Landroidx/paging/t0$c;

    .line 2
    .line 3
    iget v0, v0, Landroidx/paging/t0$c;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 6
    .line 7
    iget v2, v1, Landroidx/paging/v0;->b:I

    .line 8
    .line 9
    sub-int v3, p1, v2

    .line 10
    .line 11
    sub-int v3, v0, v3

    .line 12
    .line 13
    iget v1, v1, Landroidx/paging/v0;->f:I

    .line 14
    .line 15
    add-int/2addr v2, v1

    .line 16
    add-int/2addr v0, p1

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    sub-int/2addr v0, v2

    .line 20
    iget v2, p0, Landroidx/paging/i;->m:I

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Landroidx/paging/i;->m:I

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v3, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/paging/t0$d;->b:Landroidx/paging/b0;

    .line 35
    .line 36
    instance-of v4, v2, Landroidx/paging/b0$c;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-boolean v2, v2, Landroidx/paging/b0;->a:Z

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/paging/u;->c()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v2, p0, Landroidx/paging/i;->n:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Landroidx/paging/i;->n:I

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/paging/t0$d;->c:Landroidx/paging/b0;

    .line 60
    .line 61
    instance-of v2, v0, Landroidx/paging/b0$c;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-boolean v0, v0, Landroidx/paging/b0;->a:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/paging/u;->b()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, p0, Landroidx/paging/i;->q:I

    .line 73
    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Landroidx/paging/i;->q:I

    .line 79
    .line 80
    iget v0, p0, Landroidx/paging/i;->r:I

    .line 81
    .line 82
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Landroidx/paging/i;->r:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/paging/i;->w(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final q(Landroidx/paging/b0;)V
    .locals 2
    .param p1    # Landroidx/paging/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    sget-object v1, Lcsd0;->a:Lcsd0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "loadState"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/i;->k:Landroidx/paging/t0$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Landroidx/paging/v0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "itemAtFront"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Landroidx/paging/v0;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p2, "itemAtEnd"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final u(II)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/paging/t0;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/paging/t0$b;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Landroidx/paging/t0$b;->c(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Lcsd0;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd0;",
            "Ljava/util/List<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/i;->k:Landroidx/paging/t0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/paging/v0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v5, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    if-nez v5, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_1
    if-nez v5, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcsd0;->c:Lcsd0;

    .line 36
    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move v8, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v8, v3

    .line 48
    :goto_2
    iget p1, p0, Landroidx/paging/i;->q:I

    .line 49
    .line 50
    const p2, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-ne p1, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/paging/v0;->d()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Landroidx/paging/i;->q:I

    .line 60
    .line 61
    :cond_3
    iget p1, p0, Landroidx/paging/i;->r:I

    .line 62
    .line 63
    const/high16 p2, -0x80000000

    .line 64
    .line 65
    if-ne p1, p2, :cond_4

    .line 66
    .line 67
    iput v3, p0, Landroidx/paging/i;->r:I

    .line 68
    .line 69
    :cond_4
    if-nez v5, :cond_6

    .line 70
    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v6, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    :goto_3
    new-instance v4, Landroidx/paging/h;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v6, p0

    .line 82
    invoke-direct/range {v4 .. v9}, Landroidx/paging/h;-><init>(ZLandroidx/paging/i;ZZLhap;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    iget-object p2, v6, Landroidx/paging/t0;->b:Lkqp;

    .line 87
    .line 88
    iget-object v0, v6, Landroidx/paging/t0;->c:Lyop;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p2, v0, v1, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    :goto_4
    return-void
.end method

.method public final w(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/paging/i;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/t0;->e:Landroidx/paging/t0$c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/paging/i;->q:I

    .line 10
    .line 11
    iget v4, v1, Landroidx/paging/t0$c;->b:I

    .line 12
    .line 13
    if-gt v0, v4, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    iget-boolean v4, p0, Landroidx/paging/i;->p:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget v4, p0, Landroidx/paging/i;->r:I

    .line 23
    .line 24
    iget-object v5, p0, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/paging/v0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sub-int/2addr v5, v2

    .line 31
    iget v1, v1, Landroidx/paging/t0$c;->b:I

    .line 32
    .line 33
    sub-int/2addr v5, v1

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iput-boolean v3, p0, Landroidx/paging/i;->o:Z

    .line 46
    .line 47
    :cond_3
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iput-boolean v3, p0, Landroidx/paging/i;->p:Z

    .line 50
    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    new-instance p1, Landroidx/paging/i$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, p0, v0, v2, v1}, Landroidx/paging/i$a;-><init>(Landroidx/paging/i;ZZLhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    iget-object v2, p0, Landroidx/paging/t0;->b:Lkqp;

    .line 61
    .line 62
    iget-object v3, p0, Landroidx/paging/t0;->c:Lyop;

    .line 63
    .line 64
    invoke-static {v2, v3, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    invoke-virtual {p0, v0, v2}, Landroidx/paging/i;->s(ZZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
