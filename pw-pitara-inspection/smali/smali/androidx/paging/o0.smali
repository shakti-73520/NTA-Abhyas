.class public final Landroidx/paging/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/o0$a;,
        Landroidx/paging/o0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lm8p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/paging/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm8p0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/paging/o0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Landroidx/paging/o0;->i:Lvfc;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/paging/o0;->j:Lvfc;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Landroidx/paging/f0;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/paging/f0;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcsd0;->a:Lcsd0;

    .line 43
    .line 44
    sget-object v1, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/i1$a;)Landroidx/paging/b1;
    .locals 10
    .param p1    # Landroidx/paging/i1$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/i1$a;",
            ")",
            "Landroidx/paging/b1<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 2
    .line 3
    iget v1, v0, Lm8p0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Landroidx/paging/o0;->d:I

    .line 18
    .line 19
    neg-int v5, v5

    .line 20
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget v7, p0, Landroidx/paging/o0;->d:I

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    invoke-virtual {p1}, Landroidx/paging/i1$a;->c()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move v8, v5

    .line 32
    :goto_0
    if-ge v8, v7, :cond_1

    .line 33
    .line 34
    if-le v8, v6, :cond_0

    .line 35
    .line 36
    move v9, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v9, p0, Landroidx/paging/o0;->d:I

    .line 39
    .line 40
    add-int/2addr v9, v8

    .line 41
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 46
    .line 47
    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    :goto_1
    add-int/2addr v4, v9

    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Landroidx/paging/i1$a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v4

    .line 64
    invoke-virtual {p1}, Landroidx/paging/i1$a;->c()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ge p1, v5, :cond_2

    .line 69
    .line 70
    sub-int/2addr v2, v1

    .line 71
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_2
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    new-instance v2, Landroidx/paging/b1;

    .line 82
    .line 83
    invoke-direct {v2, v3, p1, v0, v1}, Landroidx/paging/b1;-><init>(Ljava/util/List;Ljava/lang/Integer;Lm8p0;I)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public final b(Landroidx/paging/PageEvent$Drop;)V
    .locals 8
    .param p1    # Landroidx/paging/PageEvent$Drop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PageEvent$Drop<",
            "TValue;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt v0, v2, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Landroidx/paging/f0;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v2, -0x80000000

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/paging/o0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v0, v5, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne v0, v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v6, v4

    .line 62
    :goto_0
    if-ge v6, v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int/2addr v7, v5

    .line 69
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPlaceholdersRemaining()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v4, p1

    .line 83
    :goto_1
    iput v4, p0, Landroidx/paging/o0;->f:I

    .line 84
    .line 85
    iget p1, p0, Landroidx/paging/o0;->h:I

    .line 86
    .line 87
    add-int/2addr p1, v5

    .line 88
    iput p1, p0, Landroidx/paging/o0;->h:I

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/paging/o0;->j:Lvfc;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "cannot drop "

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getLoadType()Lcsd0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_3
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move v1, v4

    .line 129
    :goto_2
    if-ge v1, v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget v0, p0, Landroidx/paging/o0;->d:I

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v0, v1

    .line 144
    iput v0, p0, Landroidx/paging/o0;->d:I

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPlaceholdersRemaining()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p1, v2, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v4, p1

    .line 154
    :goto_3
    iput v4, p0, Landroidx/paging/o0;->e:I

    .line 155
    .line 156
    iget p1, p0, Landroidx/paging/o0;->g:I

    .line 157
    .line 158
    add-int/2addr p1, v5

    .line 159
    iput p1, p0, Landroidx/paging/o0;->g:I

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/paging/o0;->i:Lvfc;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, p1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, "invalid drop count. have "

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " but wanted to drop "

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/paging/PageEvent$Drop;->getPageCount()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public final c(Lcsd0;Landroidx/paging/i1;)Landroidx/paging/PageEvent$Drop;
    .locals 10
    .param p1    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd0;",
            "Landroidx/paging/i1;",
            ")",
            "Landroidx/paging/PageEvent$Drop<",
            "TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 12
    .line 13
    iget v1, v0, Lm8p0;->e:I

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-gt v3, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x0

    .line 38
    move v6, v5

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v6, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-gt v6, v1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    sget-object v3, Lcsd0;->a:Lcsd0;

    .line 66
    .line 67
    if-eq p1, v3, :cond_e

    .line 68
    .line 69
    move v3, v5

    .line 70
    move v6, v3

    .line 71
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v3, v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move v8, v5

    .line 82
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 93
    .line 94
    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-int/2addr v8, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    sub-int/2addr v8, v6

    .line 105
    if-le v8, v1, :cond_7

    .line 106
    .line 107
    sget-object v7, Landroidx/paging/o0$b;->a:[I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    aget v8, v7, v8

    .line 114
    .line 115
    if-ne v8, v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, v3

    .line 137
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    aget v7, v7, v9

    .line 156
    .line 157
    if-ne v7, v4, :cond_6

    .line 158
    .line 159
    iget v7, p2, Landroidx/paging/i1;->a:I

    .line 160
    .line 161
    :goto_4
    sub-int/2addr v7, v6

    .line 162
    sub-int/2addr v7, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    iget v7, p2, Landroidx/paging/i1;->b:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :goto_5
    iget v9, v0, Lm8p0;->b:I

    .line 168
    .line 169
    if-lt v7, v9, :cond_7

    .line 170
    .line 171
    add-int/2addr v6, v8

    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    if-nez v3, :cond_8

    .line 176
    .line 177
    :goto_6
    const/4 p1, 0x0

    .line 178
    return-object p1

    .line 179
    :cond_8
    new-instance p2, Landroidx/paging/PageEvent$Drop;

    .line 180
    .line 181
    sget-object v1, Landroidx/paging/o0$b;->a:[I

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    aget v7, v1, v7

    .line 188
    .line 189
    if-ne v7, v4, :cond_9

    .line 190
    .line 191
    iget v7, p0, Landroidx/paging/o0;->d:I

    .line 192
    .line 193
    neg-int v7, v7

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    iget v8, p0, Landroidx/paging/o0;->d:I

    .line 200
    .line 201
    sub-int/2addr v7, v8

    .line 202
    add-int/lit8 v8, v3, -0x1

    .line 203
    .line 204
    sub-int/2addr v7, v8

    .line 205
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    aget v1, v1, v8

    .line 210
    .line 211
    if-ne v1, v4, :cond_a

    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    iget v1, p0, Landroidx/paging/o0;->d:I

    .line 216
    .line 217
    sub-int/2addr v3, v1

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget v2, p0, Landroidx/paging/o0;->d:I

    .line 224
    .line 225
    sub-int v3, v1, v2

    .line 226
    .line 227
    :goto_8
    iget-boolean v1, v0, Lm8p0;->c:Z

    .line 228
    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 233
    .line 234
    if-ne p1, v1, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int v5, v0, v6

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_c
    iget-boolean v0, v0, Lm8p0;->c:Z

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    iget v5, p0, Landroidx/paging/o0;->f:I

    .line 248
    .line 249
    :cond_d
    add-int/2addr v5, v6

    .line 250
    :goto_9
    invoke-direct {p2, p1, v7, v3, v5}, Landroidx/paging/PageEvent$Drop;-><init>(Lcsd0;III)V

    .line 251
    .line 252
    .line 253
    return-object p2

    .line 254
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v0, "Drop LoadType must be PREPEND or APPEND, but got "

    .line 257
    .line 258
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p2
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm8p0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/paging/o0;->e:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final e(ILcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Z
    .locals 7
    .param p2    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/paging/PagingSource$LoadResult$Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcsd0;",
            "Landroidx/paging/PagingSource$LoadResult$Page<",
            "TKey;TValue;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/paging/o0;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p2, :cond_d

    .line 24
    .line 25
    iget-object v5, p0, Landroidx/paging/o0;->k:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    if-eq p2, v3, :cond_7

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq p2, v6, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_6

    .line 38
    .line 39
    iget p2, p0, Landroidx/paging/o0;->h:I

    .line 40
    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 54
    .line 55
    iget-boolean p1, p1, Lm8p0;->c:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Landroidx/paging/o0;->f:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move p1, v4

    .line 63
    :goto_0
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-int/2addr p1, p2

    .line 72
    if-gez p1, :cond_4

    .line 73
    .line 74
    move p1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :cond_4
    :goto_1
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v4, p1

    .line 84
    :goto_2
    iput v4, p0, Landroidx/paging/o0;->f:I

    .line 85
    .line 86
    sget-object p1, Lcsd0;->c:Lcsd0;

    .line 87
    .line 88
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string/jumbo p2, "should\'ve received an init before append"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_c

    .line 106
    .line 107
    iget p2, p0, Landroidx/paging/o0;->g:I

    .line 108
    .line 109
    if-eq p1, p2, :cond_8

    .line 110
    .line 111
    :goto_3
    return v4

    .line 112
    :cond_8
    invoke-virtual {v1, v4, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Landroidx/paging/o0;->d:I

    .line 116
    .line 117
    add-int/2addr p1, v3

    .line 118
    iput p1, p0, Landroidx/paging/o0;->d:I

    .line 119
    .line 120
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v0, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    sub-int/2addr p1, p2

    .line 139
    if-gez p1, :cond_a

    .line 140
    .line 141
    move p1, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :cond_a
    :goto_4
    if-ne p1, v0, :cond_b

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_b
    move v4, p1

    .line 151
    :goto_5
    iput v4, p0, Landroidx/paging/o0;->e:I

    .line 152
    .line 153
    sget-object p1, Lcsd0;->b:Lcsd0;

    .line 154
    .line 155
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string/jumbo p2, "should\'ve received an init before prepend"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_11

    .line 173
    .line 174
    if-nez p1, :cond_10

    .line 175
    .line 176
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iput v4, p0, Landroidx/paging/o0;->d:I

    .line 180
    .line 181
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsAfter()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ne p1, v0, :cond_e

    .line 186
    .line 187
    move p1, v4

    .line 188
    :cond_e
    iput p1, p0, Landroidx/paging/o0;->f:I

    .line 189
    .line 190
    invoke-virtual {p3}, Landroidx/paging/PagingSource$LoadResult$Page;->getItemsBefore()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne p1, v0, :cond_f

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_f
    move v4, p1

    .line 198
    :goto_6
    iput v4, p0, Landroidx/paging/o0;->e:I

    .line 199
    .line 200
    return v3

    .line 201
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p2, "init loadId must be the initial value, 0"

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p2, "cannot receive multiple init calls"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public final f(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)Landroidx/paging/PageEvent$Insert;
    .locals 13
    .param p1    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/PagingSource$LoadResult$Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/paging/o0;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v4, p0, Landroidx/paging/o0;->d:I

    .line 31
    .line 32
    sub-int/2addr v0, v4

    .line 33
    sub-int/2addr v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ltok0;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v0, p0, Landroidx/paging/o0;->d:I

    .line 42
    .line 43
    rsub-int/lit8 v0, v0, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :goto_0
    new-instance v4, Landroidx/paging/TransformablePage;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {v4, v0, p2}, Landroidx/paging/TransformablePage;-><init>(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p2, p0, Landroidx/paging/o0;->a:Lm8p0;

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/paging/o0;->l:Landroidx/paging/f0;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    const-string/jumbo v4, "sourceLoadStates"

    .line 71
    .line 72
    .line 73
    const-string v5, "pages"

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    if-eq p1, v3, :cond_5

    .line 77
    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    sget-object p1, Landroidx/paging/PageEvent$Insert;->Companion:Landroidx/paging/PageEvent$Insert$a;

    .line 81
    .line 82
    iget-boolean p2, p2, Lm8p0;->c:Z

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget v1, p0, Landroidx/paging/o0;->f:I

    .line 87
    .line 88
    :cond_3
    move v9, v1

    .line 89
    invoke-virtual {v0}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    .line 103
    .line 104
    const/4 v8, -0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    sget-object v6, Lcsd0;->c:Lcsd0;

    .line 107
    .line 108
    invoke-direct/range {v5 .. v12}, Landroidx/paging/PageEvent$Insert;-><init>(Lcsd0;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_4
    new-instance p1, Ltok0;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    sget-object p1, Landroidx/paging/PageEvent$Insert;->Companion:Landroidx/paging/PageEvent$Insert$a;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v0}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Landroidx/paging/PageEvent$Insert;

    .line 138
    .line 139
    const/4 v9, -0x1

    .line 140
    const/4 v12, 0x0

    .line 141
    sget-object v6, Lcsd0;->b:Lcsd0;

    .line 142
    .line 143
    invoke-direct/range {v5 .. v12}, Landroidx/paging/PageEvent$Insert;-><init>(Lcsd0;Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    sget-object p1, Landroidx/paging/PageEvent$Insert;->Companion:Landroidx/paging/PageEvent$Insert$a;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/paging/o0;->d()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-boolean p2, p2, Lm8p0;->c:Z

    .line 154
    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    iget v1, p0, Landroidx/paging/o0;->f:I

    .line 158
    .line 159
    :cond_7
    invoke-virtual {v0}, Landroidx/paging/f0;->d()Landroidx/paging/LoadStates;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    invoke-static {v7, v2, v1, p2, p1}, Landroidx/paging/PageEvent$Insert$a;->a(Ljava/util/List;IILandroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Landroidx/paging/PageEvent$Insert;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method
