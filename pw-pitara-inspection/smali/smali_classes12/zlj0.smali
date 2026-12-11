.class public final Lzlj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Ldlj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvkj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lfoj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:[Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lzjj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lamj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroidx/lifecycle/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lrlj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lhtj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzjj0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lslj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:I

.field public final z:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldlj0;Lvkj0;)V
    .locals 2
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvkj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateOnBackPressedCallbackEnabledCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzlj0;->a:Ldlj0;

    .line 15
    .line 16
    iput-object p2, p0, Lzlj0;->b:Lvkj0;

    .line 17
    .line 18
    new-instance p1, Lk25;

    .line 19
    .line 20
    invoke-direct {p1}, Lk25;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzlj0;->f:Lk25;

    .line 24
    .line 25
    sget-object p1, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lzlj0;->g:Lq461;

    .line 32
    .line 33
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lzlj0;->h:Lkvx0;

    .line 38
    .line 39
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lzlj0;->i:Lq461;

    .line 44
    .line 45
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzlj0;->j:Lkvx0;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzlj0;->k:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lzlj0;->l:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lzlj0;->n:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lzlj0;->q:Ljava/util/ArrayList;

    .line 85
    .line 86
    sget-object p1, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 87
    .line 88
    iput-object p1, p0, Lzlj0;->r:Landroidx/lifecycle/i$b;

    .line 89
    .line 90
    new-instance p1, Lrlj0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lrlj0;-><init>(Lzlj0;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lzlj0;->s:Lrlj0;

    .line 96
    .line 97
    new-instance p1, Lhtj0;

    .line 98
    .line 99
    invoke-direct {p1}, Lhtj0;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lzlj0;->t:Lhtj0;

    .line 103
    .line 104
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lzlj0;->x:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lzlj0;->z:Ljava/util/ArrayList;

    .line 124
    .line 125
    sget-object p1, Ljfc;->b:Ljfc;

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    const/4 v0, 0x1

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1, p1, p2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lzlj0;->A:Lot41;

    .line 135
    .line 136
    return-void
.end method

.method public static synthetic K(Lzlj0;Lzjj0;)V
    .locals 2

    .line 1
    new-instance v0, Lk25;

    .line 2
    .line 3
    invoke-direct {v0}, Lk25;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lzlj0;->J(Lzjj0;ZLk25;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(ILwmj0;Lwmj0;Z)Lwmj0;
    .locals 2
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lwmj0;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, p0, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lwmj0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lwmj0;->getParent()Lfoj0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lwmj0;->getParent()Lfoj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    instance-of v0, p1, Lfoj0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lfoj0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lwmj0;->getParent()Lfoj0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, v0, Lfoj0;->a:Lmoj0;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0, p2, p3}, Lmoj0;->f(ILwmj0;Lwmj0;Z)Lwmj0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final A(Lwmj0;Landroid/os/Bundle;Liqj0;)V
    .locals 23
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liqj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "node"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ldlj0$a;

    .line 36
    .line 37
    iput-boolean v6, v5, Litj0;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v4, Lmry0;

    .line 41
    .line 42
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v8, v2, Liqj0;->e:Z

    .line 50
    .line 51
    iget-boolean v9, v2, Liqj0;->d:Z

    .line 52
    .line 53
    iget-object v10, v2, Liqj0;->j:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v10, v9, v8}, Lzlj0;->I(Ljava/lang/String;ZZ)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v10, v2, Liqj0;->c:I

    .line 66
    .line 67
    if-eq v10, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v10, v9, v8}, Lzlj0;->H(IZZ)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v8, v7

    .line 75
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-boolean v10, v2, Liqj0;->b:Z

    .line 82
    .line 83
    if-ne v10, v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v0, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1, v9, v2}, Lzlj0;->Q(ILandroid/os/Bundle;Liqj0;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput-boolean v1, v4, Lmry0;->a:Z

    .line 110
    .line 111
    move-object/from16 v22, v3

    .line 112
    .line 113
    move v6, v7

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_3
    iget-object v10, v0, Lzlj0;->t:Lhtj0;

    .line 117
    .line 118
    if-eqz v2, :cond_f

    .line 119
    .line 120
    iget-boolean v11, v2, Liqj0;->a:Z

    .line 121
    .line 122
    if-ne v11, v6, :cond_f

    .line 123
    .line 124
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    iget-object v12, v0, Lzlj0;->f:Lk25;

    .line 129
    .line 130
    invoke-virtual {v12}, Lk25;->d()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    :cond_4
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lzjj0;

    .line 149
    .line 150
    iget-object v14, v14, Lzjj0;->b:Lwmj0;

    .line 151
    .line 152
    if-ne v14, v1, :cond_4

    .line 153
    .line 154
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v13, v5

    .line 160
    :goto_2
    if-ne v13, v5, :cond_6

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_6
    instance-of v5, v1, Lfoj0;

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    sget v5, Lfoj0;->b:I

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Lfoj0;

    .line 172
    .line 173
    const-string v11, "<this>"

    .line 174
    .line 175
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Leoj0;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v5}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v11, Lplj0;

    .line 188
    .line 189
    invoke-direct {v11, v7}, Lplj0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v11}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget v11, v12, Lk25;->c:I

    .line 201
    .line 202
    sub-int/2addr v11, v13

    .line 203
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eq v11, v14, :cond_7

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_7
    iget v11, v12, Lk25;->c:I

    .line 212
    .line 213
    invoke-virtual {v12, v13, v11}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v14, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v15, 0xa

    .line 222
    .line 223
    invoke-static {v11, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_8

    .line 239
    .line 240
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Lzjj0;

    .line 245
    .line 246
    iget-object v15, v15, Lzjj0;->b:Lwmj0;

    .line 247
    .line 248
    invoke-virtual {v15}, Lwmj0;->getId()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_9
    if-eqz v11, :cond_f

    .line 269
    .line 270
    iget-object v5, v11, Lzjj0;->b:Lwmj0;

    .line 271
    .line 272
    if-eqz v5, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v5}, Lwmj0;->getId()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ne v11, v5, :cond_f

    .line 283
    .line 284
    :cond_a
    new-instance v5, Lk25;

    .line 285
    .line 286
    invoke-direct {v5}, Lk25;-><init>()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v12}, Lvsj;->k(Ljava/util/List;)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-lt v11, v13, :cond_b

    .line 294
    .line 295
    invoke-static {v12}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Lzjj0;

    .line 300
    .line 301
    invoke-virtual {v0, v11}, Lzlj0;->W(Lzjj0;)V

    .line 302
    .line 303
    .line 304
    new-instance v14, Lzjj0;

    .line 305
    .line 306
    iget-object v15, v11, Lzjj0;->b:Lwmj0;

    .line 307
    .line 308
    move-object/from16 v6, p2

    .line 309
    .line 310
    invoke-virtual {v15, v6}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    const-string v15, "entry"

    .line 315
    .line 316
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v15, v11, Lzjj0;->a:Lukj0;

    .line 320
    .line 321
    iget-object v7, v11, Lzjj0;->b:Lwmj0;

    .line 322
    .line 323
    move-object/from16 v22, v3

    .line 324
    .line 325
    iget-object v3, v11, Lzjj0;->d:Landroidx/lifecycle/i$b;

    .line 326
    .line 327
    move-object/from16 v18, v3

    .line 328
    .line 329
    iget-object v3, v11, Lzjj0;->e:Lwqj0;

    .line 330
    .line 331
    move-object/from16 v19, v3

    .line 332
    .line 333
    iget-object v3, v11, Lzjj0;->f:Ljava/lang/String;

    .line 334
    .line 335
    move-object/from16 v20, v3

    .line 336
    .line 337
    iget-object v3, v11, Lzjj0;->g:Landroid/os/Bundle;

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    move-object/from16 v16, v7

    .line 342
    .line 343
    invoke-direct/range {v14 .. v21}, Lzjj0;-><init>(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v11, Lzjj0;->d:Landroidx/lifecycle/i$b;

    .line 347
    .line 348
    iget-object v7, v14, Lzjj0;->h:Lbkj0;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v15, "<set-?>"

    .line 354
    .line 355
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-object v3, v7, Lbkj0;->d:Landroidx/lifecycle/i$b;

    .line 359
    .line 360
    iget-object v3, v11, Lzjj0;->h:Lbkj0;

    .line 361
    .line 362
    iget-object v3, v3, Lbkj0;->l:Landroidx/lifecycle/i$b;

    .line 363
    .line 364
    invoke-virtual {v7, v3}, Lbkj0;->g(Landroidx/lifecycle/i$b;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v14}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v3, v22

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    const/4 v7, 0x0

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    move-object/from16 v22, v3

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_d

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lzjj0;

    .line 392
    .line 393
    iget-object v7, v6, Lzjj0;->b:Lwmj0;

    .line 394
    .line 395
    invoke-virtual {v7}, Lwmj0;->getParent()Lfoj0;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_c

    .line 400
    .line 401
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v0, v7}, Lzlj0;->k(I)Lzjj0;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v0, v6, v7}, Lzlj0;->y(Lzjj0;Lzjj0;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    invoke-virtual {v12, v6}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_e

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lzjj0;

    .line 431
    .line 432
    iget-object v6, v5, Lzjj0;->b:Lwmj0;

    .line 433
    .line 434
    invoke-virtual {v6}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v10, v6}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v6, v5}, Letj0;->f(Lzjj0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    const/4 v6, 0x1

    .line 447
    goto :goto_8

    .line 448
    :cond_f
    :goto_7
    move-object/from16 v22, v3

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    :goto_8
    if-nez v6, :cond_10

    .line 452
    .line 453
    iget-object v3, v0, Lzlj0;->a:Ldlj0;

    .line 454
    .line 455
    iget-object v3, v3, Ldlj0;->c:Lukj0;

    .line 456
    .line 457
    invoke-virtual {v0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v7, v0, Lzlj0;->p:Lamj0;

    .line 462
    .line 463
    invoke-static {v3, v1, v9, v5, v7}, Lzjj0$a;->a(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;)Lzjj0;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v1}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v10, v5}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    new-instance v7, Lolj0;

    .line 480
    .line 481
    invoke-direct {v7, v4, v0, v1, v9}, Lolj0;-><init>(Lmry0;Lzlj0;Lwmj0;Landroid/os/Bundle;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "navigator"

    .line 485
    .line 486
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "entries"

    .line 490
    .line 491
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v1, "handler"

    .line 495
    .line 496
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iput-object v7, v0, Lzlj0;->v:Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    invoke-virtual {v5, v3, v2}, Letj0;->d(Ljava/util/List;Liqj0;)V

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v0, Lzlj0;->v:Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    :cond_10
    :goto_9
    iget-object v1, v0, Lzlj0;->b:Lvkj0;

    .line 508
    .line 509
    invoke-virtual {v1}, Lvkj0;->invoke()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_11

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ldlj0$a;

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    iput-boolean v3, v2, Litj0;->d:Z

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_11
    if-nez v8, :cond_13

    .line 539
    .line 540
    iget-boolean v1, v4, Lmry0;->a:Z

    .line 541
    .line 542
    if-nez v1, :cond_13

    .line 543
    .line 544
    if-eqz v6, :cond_12

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_12
    invoke-virtual {v0}, Lzlj0;->X()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_13
    :goto_b
    invoke-virtual {v0}, Lzlj0;->f()Z

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method public final B(Ljava/lang/String;Liqj0;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liqj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lzlj0;->t()Lfoj0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1, v0}, Lfoj0;->g(Ljava/lang/String;ZLwmj0;)Lwmj0$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p1, v0, Lwmj0$b;->a:Lwmj0;

    .line 22
    .line 23
    iget-object v0, v0, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "source"

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v2, v0, [Lkotlin/Pair;

    .line 38
    .line 39
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Lkotlin/Pair;

    .line 44
    .line 45
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v2, Lwmj0;->Companion:Lwmj0$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    const-string v2, "android-app://androidx.navigation/"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v2, ""

    .line 71
    .line 72
    :goto_0
    const-string v3, "uriString"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "parse(...)"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "uri"

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lumj0;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v4, v4, v2}, Lumj0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "request"

    .line 104
    .line 105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "args"

    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v0}, Le621;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, v0, p2}, Lzlj0;->A(Lwmj0;Landroid/os/Bundle;Liqj0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "Navigation destination that matches route "

    .line 137
    .line 138
    const-string v1, " cannot be found in the navigation graph "

    .line 139
    .line 140
    invoke-static {v0, p1, v1}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, "Cannot navigate to "

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ". Navigation graph has not been set for NavController "

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 p1, 0x2e

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p2
.end method

.method public final C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llqj0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lmqj0;->a(Lkotlin/jvm/functions/Function1;)Liqj0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lzlj0;->B(Ljava/lang/String;Liqj0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D(Ldlj0$a;Lzjj0;ZLclj0;)V
    .locals 4
    .param p1    # Ldlj0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lclj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popUpTo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "superCallback"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lzjj0;->b:Lwmj0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lzlj0;->t:Lhtj0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lzlj0;->x:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Ldlj0$a;->g:Letj0;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lzlj0;->w:Lslj0;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lslj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lclj0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Lxlj0;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p1, p4, p3}, Lxlj0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p3, "onComplete"

    .line 66
    .line 67
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lzlj0;->f:Lk25;

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Lk25;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-gez p4, :cond_1

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p3, "Ignoring pop of "

    .line 81
    .line 82
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p2, " as it was not found on the current back stack"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "tag"

    .line 98
    .line 99
    const-string p3, "NavController"

    .line 100
    .line 101
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p2, "message"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const/4 v0, 0x1

    .line 111
    add-int/2addr p4, v0

    .line 112
    iget v1, p3, Lk25;->c:I

    .line 113
    .line 114
    if-eq p4, v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p3, p4}, Lk25;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lzjj0;

    .line 121
    .line 122
    iget-object p3, p3, Lzjj0;->b:Lwmj0;

    .line 123
    .line 124
    invoke-virtual {p3}, Lwmj0;->getId()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    const/4 p4, 0x0

    .line 129
    invoke-virtual {p0, p3, v0, p4}, Lzlj0;->H(IZZ)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {p0, p2}, Lzlj0;->K(Lzlj0;Lzjj0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lxlj0;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lzlj0;->b:Lvkj0;

    .line 139
    .line 140
    invoke-virtual {p1}, Lvkj0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lzlj0;->f()Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iget-object p1, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Ldlj0$a;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Ldlj0$a;->d(Lzjj0;Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzlj0;->o()Lwmj0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lzlj0;->F(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final F(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lzlj0;->H(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzlj0;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v0
.end method

.method public final G(Ljava/lang/String;ZZ)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lzlj0;->I(Ljava/lang/String;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzlj0;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final H(IZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lzjj0;

    .line 35
    .line 36
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 37
    .line 38
    iget-object v4, p0, Lzlj0;->t:Lhtj0;

    .line 39
    .line 40
    invoke-virtual {v3}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lwmj0;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eq v5, p1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v3}, Lwmj0;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v3, 0x0

    .line 67
    :goto_0
    if-nez v3, :cond_5

    .line 68
    .line 69
    sget-object p2, Lwmj0;->Companion:Lwmj0$a;

    .line 70
    .line 71
    iget-object p3, p0, Lzlj0;->a:Ldlj0;

    .line 72
    .line 73
    iget-object p3, p3, Ldlj0;->c:Lukj0;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p3, "Ignoring popBackStack to destination "

    .line 85
    .line 86
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " as it was not found on the current back stack"

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "tag"

    .line 102
    .line 103
    const-string p3, "NavController"

    .line 104
    .line 105
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "message"

    .line 109
    .line 110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Lzlj0;->g(Ljava/util/ArrayList;Lwmj0;ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method public final I(Ljava/lang/String;ZZ)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lk25;->d()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v5, v3

    .line 41
    check-cast v5, Lzjj0;

    .line 42
    .line 43
    iget-object v6, v5, Lzjj0;->b:Lwmj0;

    .line 44
    .line 45
    iget-object v7, v5, Lzjj0;->h:Lbkj0;

    .line 46
    .line 47
    invoke-virtual {v7}, Lbkj0;->a()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, p1, v7}, Lwmj0;->hasRoute(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v5, v5, Lzjj0;->b:Lwmj0;

    .line 60
    .line 61
    invoke-virtual {v5}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v7, p0, Lzlj0;->t:Lhtj0;

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz v6, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v3, v4

    .line 78
    :goto_0
    check-cast v3, Lzjj0;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v4, v3, Lzjj0;->b:Lwmj0;

    .line 83
    .line 84
    :cond_5
    if-nez v4, :cond_6

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p3, "Ignoring popBackStack to route "

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " as it was not found on the current back stack"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "tag"

    .line 106
    .line 107
    const-string p3, "NavController"

    .line 108
    .line 109
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p2, "message"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    invoke-virtual {p0, v1, v4, p2, p3}, Lzlj0;->g(Ljava/util/ArrayList;Lwmj0;ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1
.end method

.method public final J(Lzjj0;ZLk25;)V
    .locals 3
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk25;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzjj0;",
            "Z",
            "Lk25<",
            "Likj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk25;->last()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lzjj0;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    invoke-static {v0}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lzjj0;->b:Lwmj0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lzlj0;->t:Lhtj0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ldlj0$a;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Litj0;->f:Lkvx0;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 56
    .line 57
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Set;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lzlj0;->l:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object p1, v1, Lzjj0;->h:Lbkj0;

    .line 83
    .line 84
    iget-object p1, p1, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 85
    .line 86
    iget-object p1, p1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 87
    .line 88
    sget-object v2, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Likj0;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Likj0;-><init>(Lzjj0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    if-nez v0, :cond_3

    .line 110
    .line 111
    sget-object p1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lzlj0;->W(Lzjj0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v1, v2}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lzlj0;->p:Lamj0;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p2, v1, Lzjj0;->f:Ljava/lang/String;

    .line 132
    .line 133
    const-string p3, "backStackEntryId"

    .line 134
    .line 135
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lamj0;->a:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Llbk1;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Llbk1;->a()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void

    .line 152
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p3, "Attempted to pop "

    .line 155
    .line 156
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lzjj0;->b:Lwmj0;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, ", which is not the top of the back stack ("

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p1, v1, Lzjj0;->b:Lwmj0;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x29

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p2
.end method

.method public final L()Ljava/util/ArrayList;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldlj0$a;

    .line 29
    .line 30
    iget-object v2, v2, Litj0;->f:Lkvx0;

    .line 31
    .line 32
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Lzjj0;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    iget-object v5, v5, Lzjj0;->h:Lbkj0;

    .line 69
    .line 70
    iget-object v5, v5, Lbkj0;->l:Landroidx/lifecycle/i$b;

    .line 71
    .line 72
    sget-object v6, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v0, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lzlj0;->f:Lk25;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v4, v3

    .line 110
    check-cast v4, Lzjj0;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    iget-object v4, v4, Lzjj0;->h:Lbkj0;

    .line 119
    .line 120
    iget-object v4, v4, Lbkj0;->l:Landroidx/lifecycle/i$b;

    .line 121
    .line 122
    sget-object v5, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v0, v1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v3, v2

    .line 157
    check-cast v3, Lzjj0;

    .line 158
    .line 159
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 160
    .line 161
    instance-of v3, v3, Lfoj0;

    .line 162
    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    return-object v1
.end method

.method public final M(Lzjj0;)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk25;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "Cannot transition entry that is not in the back stack"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final N(Ldlj0$a;Lzjj0;)V
    .locals 2
    .param p1    # Ldlj0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backStackEntry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lzjj0;->b:Lwmj0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lzlj0;->t:Lhtj0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Ldlj0$a;->g:Letj0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lzlj0;->v:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ldlj0$a;->k(Lzjj0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Ignoring add of destination "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lzjj0;->b:Lwmj0;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " outside of the call to navigate(). "

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "tag"

    .line 64
    .line 65
    const-string v0, "NavController"

    .line 66
    .line 67
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "message"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    check-cast p1, Ldlj0$a;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ldlj0$a;->g(Lzjj0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "NavigatorBackStack for "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Lzjj0;->b:Lwmj0;

    .line 98
    .line 99
    invoke-virtual {p2}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, " should already be created"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2
.end method

.method public final O(Ldlj0$b;)V
    .locals 1
    .param p1    # Ldlj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_6

    .line 4
    .line 5
    :cond_0
    const-string v0, "source"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "android-support-nav:controller:navigatorState"

    .line 11
    .line 12
    const-string v1, "key"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1, v0}, Lt521;->c(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v3

    .line 30
    :goto_0
    iput-object v0, p0, Lzlj0;->d:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v0, "android-support-nav:controller:backStack"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {p1, v0}, Lt521;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-array v2, v4, [Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Landroid/os/Bundle;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v0, v3

    .line 58
    :goto_1
    iput-object v0, p0, Lzlj0;->e:[Landroid/os/Bundle;

    .line 59
    .line 60
    iget-object v0, p0, Lzlj0;->n:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 63
    .line 64
    .line 65
    const-string v2, "android-support-nav:controller:backStackDestIds"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const-string v5, "android-support-nav:controller:backStackIds"

    .line 77
    .line 78
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    array-length v5, v6

    .line 106
    move v7, v4

    .line 107
    :goto_2
    if-ge v4, v5, :cond_6

    .line 108
    .line 109
    aget v8, v6, v4

    .line 110
    .line 111
    add-int/lit8 v9, v7, 0x1

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, ""

    .line 122
    .line 123
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_3

    .line 128
    .line 129
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v7, v3

    .line 137
    :goto_3
    iget-object v10, p0, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    move v7, v9

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {v5}, Lu521;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_5
    invoke-static {v2}, Lu521;->c(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_6
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v4, "android-support-nav:controller:backStackStates:"

    .line 193
    .line 194
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {p1, v3}, Lt521;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {p1, v3}, Lt521;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v4, Lk25;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-direct {v4, v5}, Lk25;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroid/os/Bundle;

    .line 250
    .line 251
    new-instance v6, Likj0;

    .line 252
    .line 253
    invoke-direct {v6, v5}, Likj0;-><init>(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-static {v2}, Lu521;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :cond_a
    :goto_6
    return-void
.end method

.method public final Q(ILandroid/os/Bundle;Liqj0;)Z
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v4, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v3, Lylj0;

    .line 34
    .line 35
    invoke-direct {v3, v0, v2}, Lylj0;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lbtj;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, Lzlj0;->n:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v1}, Lyrg1;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lk25;

    .line 52
    .line 53
    move v1, v2

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v4, Lzlj0;->f:Lk25;

    .line 60
    .line 61
    invoke-virtual {v3}, Lk25;->n()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lzjj0;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v4}, Lzlj0;->p()Lfoj0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    const/4 v5, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Likj0;

    .line 96
    .line 97
    iget-object v8, v7, Likj0;->a:Ljkj0;

    .line 98
    .line 99
    iget-object v9, v7, Likj0;->a:Ljkj0;

    .line 100
    .line 101
    iget v8, v8, Ljkj0;->b:I

    .line 102
    .line 103
    invoke-static {v8, v3, v6, v5}, Lzlj0;->i(ILwmj0;Lwmj0;Z)Lwmj0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v8, v4, Lzlj0;->a:Ldlj0;

    .line 108
    .line 109
    if-eqz v12, :cond_5

    .line 110
    .line 111
    iget-object v11, v8, Ldlj0;->c:Lukj0;

    .line 112
    .line 113
    invoke-virtual {v4}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v15, v4, Lzlj0;->p:Lamj0;

    .line 118
    .line 119
    const-string v3, "context"

    .line 120
    .line 121
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v8, "destination"

    .line 125
    .line 126
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v10, "hostLifecycleState"

    .line 130
    .line 131
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v9, v9, Ljkj0;->c:Landroid/os/Bundle;

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    const-string v13, "args"

    .line 139
    .line 140
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v13, v11, Lukj0;->a:Landroid/content/Context;

    .line 147
    .line 148
    if-eqz v13, :cond_3

    .line 149
    .line 150
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object v13, v6

    .line 156
    :goto_1
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 157
    .line 158
    .line 159
    move-object v13, v9

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v13, v6

    .line 162
    :goto_2
    iget-object v7, v7, Likj0;->a:Ljkj0;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v7, Ljkj0;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v7, Ljkj0;->d:Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v8, "id"

    .line 187
    .line 188
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lzjj0;

    .line 192
    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    move-object/from16 v17, v7

    .line 196
    .line 197
    invoke-direct/range {v10 .. v17}, Lzjj0;-><init>(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object v3, v12

    .line 204
    goto :goto_0

    .line 205
    :cond_5
    sget-object v0, Lwmj0;->Companion:Lwmj0$a;

    .line 206
    .line 207
    iget-object v1, v8, Ldlj0;->c:Lukj0;

    .line 208
    .line 209
    iget v2, v9, Ljkj0;->b:I

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "Restore State failed: destination "

    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, " cannot be found from the current destination "

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v9, v8

    .line 275
    check-cast v9, Lzjj0;

    .line 276
    .line 277
    iget-object v9, v9, Lzjj0;->b:Lwmj0;

    .line 278
    .line 279
    instance-of v9, v9, Lfoj0;

    .line 280
    .line 281
    if-nez v9, :cond_7

    .line 282
    .line 283
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_b

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lzjj0;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/util/List;

    .line 308
    .line 309
    if-eqz v8, :cond_9

    .line 310
    .line 311
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lzjj0;

    .line 316
    .line 317
    if-eqz v9, :cond_9

    .line 318
    .line 319
    iget-object v9, v9, Lzjj0;->b:Lwmj0;

    .line 320
    .line 321
    if-eqz v9, :cond_9

    .line 322
    .line 323
    invoke-virtual {v9}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    goto :goto_5

    .line 328
    :cond_9
    move-object v9, v6

    .line 329
    :goto_5
    iget-object v10, v7, Lzjj0;->b:Lwmj0;

    .line 330
    .line 331
    invoke-virtual {v10}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_a

    .line 340
    .line 341
    check-cast v8, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    new-array v8, v5, [Lzjj0;

    .line 348
    .line 349
    aput-object v7, v8, v1

    .line 350
    .line 351
    invoke-static {v8}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_b
    new-instance v1, Lmry0;

    .line 360
    .line 361
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v8, v0

    .line 379
    check-cast v8, Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lzjj0;

    .line 386
    .line 387
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 388
    .line 389
    invoke-virtual {v0}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v3, v4, Lzlj0;->t:Lhtj0;

    .line 394
    .line 395
    invoke-virtual {v3, v0}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    new-instance v3, Lpry0;

    .line 400
    .line 401
    invoke-direct {v3}, Lpry0;-><init>()V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lqlj0;

    .line 405
    .line 406
    move-object/from16 v5, p2

    .line 407
    .line 408
    invoke-direct/range {v0 .. v5}, Lqlj0;-><init>(Lmry0;Ljava/util/ArrayList;Lpry0;Lzlj0;Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    const-string v3, "navigator"

    .line 412
    .line 413
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v3, "entries"

    .line 417
    .line 418
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v3, "handler"

    .line 422
    .line 423
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v4, Lzlj0;->v:Lkotlin/jvm/functions/Function1;

    .line 427
    .line 428
    move-object/from16 v0, p3

    .line 429
    .line 430
    invoke-virtual {v9, v8, v0}, Letj0;->d(Ljava/util/List;Liqj0;)V

    .line 431
    .line 432
    .line 433
    iput-object v6, v4, Lzlj0;->v:Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    iget-boolean v0, v1, Lmry0;->a:Z

    .line 437
    .line 438
    return v0
.end method

.method public final R()Landroid/os/Bundle;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Lkotlin/Pair;

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, [Lkotlin/Pair;

    .line 17
    .line 18
    invoke-static {v2}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "source"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lzlj0;->t:Lhtj0;

    .line 28
    .line 29
    iget-object v4, v4, Lhtj0;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {v4}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Letj0;

    .line 66
    .line 67
    invoke-virtual {v5}, Letj0;->h()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v6, v5}, Le621;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 90
    .line 91
    .line 92
    new-array v4, v1, [Lkotlin/Pair;

    .line 93
    .line 94
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, [Lkotlin/Pair;

    .line 99
    .line 100
    invoke-static {v4}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "android-support-nav:controller:navigatorState:names"

    .line 111
    .line 112
    invoke-static {v5, v0, v2}, Le621;->d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "android-support-nav:controller:navigatorState"

    .line 116
    .line 117
    invoke-static {v4, v0, v2}, Le621;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 v4, 0x0

    .line 122
    :goto_1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 123
    .line 124
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const-string v5, "value"

    .line 129
    .line 130
    const-string v6, "key"

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 137
    .line 138
    .line 139
    new-array v2, v1, [Lkotlin/Pair;

    .line 140
    .line 141
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, [Lkotlin/Pair;

    .line 146
    .line 147
    invoke-static {v2}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lzjj0;

    .line 174
    .line 175
    const-string v8, "entry"

    .line 176
    .line 177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, Ljkj0;

    .line 181
    .line 182
    iget-object v9, v7, Lzjj0;->b:Lwmj0;

    .line 183
    .line 184
    invoke-virtual {v9}, Lwmj0;->getId()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-direct {v8, v7, v9}, Ljkj0;-><init>(Lzjj0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljkj0;->a()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "android-support-nav:controller:backStack"

    .line 203
    .line 204
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Ltvf0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget-object v0, p0, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 234
    .line 235
    .line 236
    new-array v2, v1, [Lkotlin/Pair;

    .line 237
    .line 238
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, [Lkotlin/Pair;

    .line 243
    .line 244
    invoke-static {v2}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    new-array v2, v2, [I

    .line 256
    .line 257
    new-instance v7, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move v8, v1

    .line 271
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_8

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Ljava/util/Map$Entry;

    .line 282
    .line 283
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/lang/String;

    .line 298
    .line 299
    add-int/lit8 v11, v8, 0x1

    .line 300
    .line 301
    aput v10, v2, v8

    .line 302
    .line 303
    if-nez v9, :cond_7

    .line 304
    .line 305
    const-string v9, ""

    .line 306
    .line 307
    :cond_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move v8, v11

    .line 311
    goto :goto_3

    .line 312
    :cond_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "android-support-nav:controller:backStackDestIds"

    .line 316
    .line 317
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 324
    .line 325
    .line 326
    const-string v0, "android-support-nav:controller:backStackIds"

    .line 327
    .line 328
    invoke-static {v0, v7, v4}, Le621;->d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v0, p0, Lzlj0;->n:Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_d

    .line 338
    .line 339
    if-nez v4, :cond_a

    .line 340
    .line 341
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 342
    .line 343
    .line 344
    new-array v2, v1, [Lkotlin/Pair;

    .line 345
    .line 346
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, [Lkotlin/Pair;

    .line 351
    .line 352
    invoke-static {v1}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/util/Map$Entry;

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lk25;

    .line 395
    .line 396
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    new-instance v8, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_b

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    check-cast v9, Likj0;

    .line 419
    .line 420
    iget-object v9, v9, Likj0;->a:Ljkj0;

    .line 421
    .line 422
    invoke-virtual {v9}, Ljkj0;->a()Landroid/os/Bundle;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_b
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v9, "android-support-nav:controller:backStackStates:"

    .line 436
    .line 437
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Ltvf0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v4, v2, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_c
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v0, "android-support-nav:controller:backStackStates"

    .line 471
    .line 472
    invoke-static {v0, v1, v4}, Le621;->d(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    return-object v4
.end method

.method public final S(Lfoj0;)V
    .locals 1
    .param p1    # Lfoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "graph"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lzlj0;->T(Lfoj0;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T(Lfoj0;Landroid/os/Bundle;)V
    .locals 30
    .param p1    # Lfoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "graph"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lzlj0;->f:Lk25;

    .line 11
    .line 12
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    iget-object v3, v0, Lzlj0;->c:Lfoj0;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_32

    .line 42
    .line 43
    iget-object v3, v0, Lzlj0;->c:Lfoj0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v6, v0, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v0, v6}, Lzlj0;->d(I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3}, Lwmj0;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v3, v14, v4}, Lzlj0;->H(IZZ)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iput-object v1, v0, Lzlj0;->c:Lfoj0;

    .line 97
    .line 98
    iget-object v1, v0, Lzlj0;->a:Ldlj0;

    .line 99
    .line 100
    iget-object v3, v1, Ldlj0;->b:Lzlj0;

    .line 101
    .line 102
    iget-object v5, v1, Ldlj0;->c:Lukj0;

    .line 103
    .line 104
    iget-object v6, v0, Lzlj0;->d:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string v7, "key"

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const-string v9, "source"

    .line 110
    .line 111
    iget-object v11, v0, Lzlj0;->t:Lhtj0;

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v12, "android-support-nav:controller:navigatorState:names"

    .line 119
    .line 120
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_6

    .line 128
    .line 129
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v11, v13}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_4

    .line 166
    .line 167
    invoke-static {v6, v13}, Lt521;->c(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v15, v13}, Letj0;->g(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v12}, Lu521;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v8

    .line 179
    :cond_6
    iget-object v6, v0, Lzlj0;->e:[Landroid/os/Bundle;

    .line 180
    .line 181
    const-string v12, "navigator"

    .line 182
    .line 183
    iget-object v13, v0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    const-string v15, " cannot be found from the current destination "

    .line 186
    .line 187
    if-eqz v6, :cond_d

    .line 188
    .line 189
    array-length v4, v6

    .line 190
    const/4 v14, 0x0

    .line 191
    :goto_3
    if-ge v14, v4, :cond_c

    .line 192
    .line 193
    aget-object v10, v6, v14

    .line 194
    .line 195
    const-string v8, "state"

    .line 196
    .line 197
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-class v16, Likj0;

    .line 201
    .line 202
    move/from16 v25, v4

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v10, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v4, "nav-entry-state:id"

    .line 218
    .line 219
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_b

    .line 227
    .line 228
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v4, "nav-entry-state:destination-id"

    .line 232
    .line 233
    invoke-static {v10, v4}, Lt521;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v26, v6

    .line 241
    .line 242
    const-string v6, "nav-entry-state:args"

    .line 243
    .line 244
    invoke-static {v10, v6}, Lt521;->c(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v27, v7

    .line 252
    .line 253
    const-string v7, "nav-entry-state:saved-state"

    .line 254
    .line 255
    invoke-static {v10, v7}, Lt521;->c(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v0, v4, v7}, Lzlj0;->h(ILwmj0;)Lwmj0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-eqz v10, :cond_a

    .line 265
    .line 266
    invoke-virtual {v0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget-object v7, v0, Lzlj0;->p:Lamj0;

    .line 271
    .line 272
    move-object/from16 v20, v7

    .line 273
    .line 274
    const-string v7, "context"

    .line 275
    .line 276
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move/from16 v28, v14

    .line 280
    .line 281
    const-string v14, "destination"

    .line 282
    .line 283
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v16, v15

    .line 287
    .line 288
    const-string v15, "hostLifecycleState"

    .line 289
    .line 290
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v29, v3

    .line 294
    .line 295
    const-string v3, "args"

    .line 296
    .line 297
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v5, Lukj0;->a:Landroid/content/Context;

    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    const/4 v3, 0x0

    .line 313
    :goto_4
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v3, "id"

    .line 332
    .line 333
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Lzjj0;

    .line 337
    .line 338
    move-object/from16 v19, v4

    .line 339
    .line 340
    move-object/from16 v18, v6

    .line 341
    .line 342
    move-object/from16 v21, v8

    .line 343
    .line 344
    move-object/from16 v17, v10

    .line 345
    .line 346
    move-object/from16 v3, v16

    .line 347
    .line 348
    move-object/from16 v16, v5

    .line 349
    .line 350
    invoke-direct/range {v15 .. v22}, Lzjj0;-><init>(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v14, v16

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v11, v4}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v5, :cond_8

    .line 368
    .line 369
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Ldlj0$a;

    .line 373
    .line 374
    invoke-direct {v5, v1, v4}, Ldlj0$a;-><init>(Ldlj0;Letj0;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_8
    check-cast v5, Ldlj0$a;

    .line 381
    .line 382
    invoke-virtual {v2, v15}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v15}, Ldlj0$a;->k(Lzjj0;)V

    .line 386
    .line 387
    .line 388
    iget-object v4, v15, Lzjj0;->b:Lwmj0;

    .line 389
    .line 390
    invoke-virtual {v4}, Lwmj0;->getParent()Lfoj0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_9

    .line 395
    .line 396
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v0, v4}, Lzlj0;->k(I)Lzjj0;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v15, v4}, Lzlj0;->y(Lzjj0;Lzjj0;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    add-int/lit8 v4, v28, 0x1

    .line 408
    .line 409
    move-object v15, v3

    .line 410
    move-object v5, v14

    .line 411
    move-object/from16 v6, v26

    .line 412
    .line 413
    move-object/from16 v7, v27

    .line 414
    .line 415
    move-object/from16 v3, v29

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    move v14, v4

    .line 419
    move/from16 v4, v25

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_a
    move-object v14, v5

    .line 424
    move-object v3, v15

    .line 425
    sget-object v1, Lwmj0;->Companion:Lwmj0$a;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v14, v4}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string v4, "Restoring the Navigation back stack failed: destination "

    .line 437
    .line 438
    invoke-static {v4, v1, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v2

    .line 457
    :cond_b
    invoke-static {v4}, Lu521;->c(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    throw v7

    .line 462
    :cond_c
    move-object/from16 v29, v3

    .line 463
    .line 464
    move-object v14, v5

    .line 465
    move-object v7, v8

    .line 466
    move-object v3, v15

    .line 467
    iget-object v4, v0, Lzlj0;->b:Lvkj0;

    .line 468
    .line 469
    invoke-virtual {v4}, Lvkj0;->invoke()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    iput-object v7, v0, Lzlj0;->e:[Landroid/os/Bundle;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_d
    move-object/from16 v29, v3

    .line 476
    .line 477
    move-object v14, v5

    .line 478
    move-object v3, v15

    .line 479
    :goto_5
    iget-object v4, v11, Lhtj0;->a:Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    invoke-static {v4}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljava/lang/Iterable;

    .line 490
    .line 491
    new-instance v5, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_f

    .line 505
    .line 506
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    move-object v7, v6

    .line 511
    check-cast v7, Letj0;

    .line 512
    .line 513
    iget-boolean v7, v7, Letj0;->b:Z

    .line 514
    .line 515
    if-nez v7, :cond_e

    .line 516
    .line 517
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_11

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Letj0;

    .line 536
    .line 537
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v6, :cond_10

    .line 542
    .line 543
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v6, Ldlj0$a;

    .line 547
    .line 548
    invoke-direct {v6, v1, v5}, Ldlj0$a;-><init>(Ldlj0;Letj0;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :cond_10
    check-cast v6, Ldlj0$a;

    .line 555
    .line 556
    invoke-virtual {v5, v6}, Letj0;->e(Ldlj0$a;)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_11
    iget-object v4, v0, Lzlj0;->c:Lfoj0;

    .line 561
    .line 562
    if-eqz v4, :cond_31

    .line 563
    .line 564
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_31

    .line 569
    .line 570
    iget-object v2, v1, Ldlj0;->d:Landroid/app/Activity;

    .line 571
    .line 572
    iget-boolean v4, v1, Ldlj0;->e:Z

    .line 573
    .line 574
    if-nez v4, :cond_30

    .line 575
    .line 576
    if-eqz v2, :cond_30

    .line 577
    .line 578
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-nez v4, :cond_12

    .line 586
    .line 587
    goto/16 :goto_19

    .line 588
    .line 589
    :cond_12
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-eqz v5, :cond_13

    .line 594
    .line 595
    :try_start_0
    const-string v6, "android-support-nav:controller:deepLinkIds"

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 598
    .line 599
    .line 600
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 601
    goto :goto_8

    .line 602
    :catch_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    :cond_13
    const/4 v6, 0x0

    .line 606
    :goto_8
    if-eqz v5, :cond_14

    .line 607
    .line 608
    const-string v7, "android-support-nav:controller:deepLinkArgs"

    .line 609
    .line 610
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    goto :goto_9

    .line 615
    :cond_14
    const/4 v7, 0x0

    .line 616
    :goto_9
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 617
    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    new-array v8, v10, [Lkotlin/Pair;

    .line 621
    .line 622
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, [Lkotlin/Pair;

    .line 627
    .line 628
    invoke-static {v8}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    if-eqz v5, :cond_15

    .line 636
    .line 637
    const-string v10, "android-support-nav:controller:deepLinkExtras"

    .line 638
    .line 639
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    goto :goto_a

    .line 644
    :cond_15
    const/4 v5, 0x0

    .line 645
    :goto_a
    const-string v10, "from"

    .line 646
    .line 647
    if-eqz v5, :cond_16

    .line 648
    .line 649
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 656
    .line 657
    .line 658
    :cond_16
    if-eqz v6, :cond_17

    .line 659
    .line 660
    array-length v5, v6

    .line 661
    if-nez v5, :cond_19

    .line 662
    .line 663
    :cond_17
    invoke-virtual/range {v29 .. v29}, Lzlj0;->t()Lfoj0;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v4}, Li8n;->a(Landroid/content/Intent;)Lumj0;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v5, v11, v5}, Lfoj0;->d(Lumj0;Lwmj0;)Lwmj0$b;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-eqz v5, :cond_19

    .line 676
    .line 677
    iget-object v6, v5, Lwmj0$b;->a:Lwmj0;

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v11, 0x1

    .line 681
    invoke-static {v6, v7, v11, v7}, Lwmj0;->buildDeepLinkIds$default(Lwmj0;Lwmj0;ILjava/lang/Object;)[I

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    iget-object v5, v5, Lwmj0$b;->b:Landroid/os/Bundle;

    .line 686
    .line 687
    invoke-virtual {v6, v5}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    if-eqz v5, :cond_18

    .line 692
    .line 693
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 700
    .line 701
    .line 702
    :cond_18
    move-object v15, v12

    .line 703
    const/4 v7, 0x0

    .line 704
    goto :goto_b

    .line 705
    :cond_19
    move-object v15, v6

    .line 706
    :goto_b
    if-eqz v15, :cond_30

    .line 707
    .line 708
    array-length v5, v15

    .line 709
    if-nez v5, :cond_1a

    .line 710
    .line 711
    goto/16 :goto_19

    .line 712
    .line 713
    :cond_1a
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    const-string v5, "deepLink"

    .line 717
    .line 718
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v5, v29

    .line 722
    .line 723
    iget-object v6, v5, Lzlj0;->c:Lfoj0;

    .line 724
    .line 725
    array-length v11, v15

    .line 726
    move-object v12, v6

    .line 727
    const/4 v6, 0x0

    .line 728
    :goto_c
    if-ge v6, v11, :cond_20

    .line 729
    .line 730
    aget v13, v15, v6

    .line 731
    .line 732
    if-nez v6, :cond_1c

    .line 733
    .line 734
    move/from16 v16, v11

    .line 735
    .line 736
    iget-object v11, v5, Lzlj0;->c:Lfoj0;

    .line 737
    .line 738
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11}, Lwmj0;->getId()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-ne v11, v13, :cond_1b

    .line 746
    .line 747
    iget-object v11, v5, Lzlj0;->c:Lfoj0;

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_1b
    const/4 v11, 0x0

    .line 751
    goto :goto_d

    .line 752
    :cond_1c
    move/from16 v16, v11

    .line 753
    .line 754
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object v11, v12, Lfoj0;->a:Lmoj0;

    .line 758
    .line 759
    invoke-virtual {v11, v13}, Lmoj0;->c(I)Lwmj0;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    :goto_d
    if-nez v11, :cond_1d

    .line 764
    .line 765
    sget-object v6, Lwmj0;->Companion:Lwmj0$a;

    .line 766
    .line 767
    iget-object v11, v5, Lzlj0;->a:Ldlj0;

    .line 768
    .line 769
    iget-object v11, v11, Ldlj0;->c:Lukj0;

    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v11, v13}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    goto :goto_f

    .line 779
    :cond_1d
    array-length v13, v15

    .line 780
    const/16 v23, 0x1

    .line 781
    .line 782
    add-int/lit8 v13, v13, -0x1

    .line 783
    .line 784
    if-eq v6, v13, :cond_1f

    .line 785
    .line 786
    instance-of v13, v11, Lfoj0;

    .line 787
    .line 788
    if-eqz v13, :cond_1f

    .line 789
    .line 790
    check-cast v11, Lfoj0;

    .line 791
    .line 792
    :goto_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v12, v11, Lfoj0;->a:Lmoj0;

    .line 796
    .line 797
    iget v13, v12, Lmoj0;->c:I

    .line 798
    .line 799
    invoke-virtual {v12, v13}, Lmoj0;->c(I)Lwmj0;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    instance-of v13, v13, Lfoj0;

    .line 804
    .line 805
    if-eqz v13, :cond_1e

    .line 806
    .line 807
    iget v11, v12, Lmoj0;->c:I

    .line 808
    .line 809
    invoke-virtual {v12, v11}, Lmoj0;->c(I)Lwmj0;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    check-cast v11, Lfoj0;

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_1e
    move-object v12, v11

    .line 817
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 818
    .line 819
    move/from16 v11, v16

    .line 820
    .line 821
    goto :goto_c

    .line 822
    :cond_20
    const/4 v6, 0x0

    .line 823
    :goto_f
    if-eqz v6, :cond_21

    .line 824
    .line 825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v2, "Could not find destination "

    .line 828
    .line 829
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v2, " in the navigation graph, ignoring the deep link from "

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-string v2, "tag"

    .line 848
    .line 849
    const-string v3, "NavController"

    .line 850
    .line 851
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v2, "message"

    .line 855
    .line 856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_19

    .line 860
    .line 861
    :cond_21
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4, v8}, Le621;->b(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 865
    .line 866
    .line 867
    array-length v6, v15

    .line 868
    new-array v11, v6, [Landroid/os/Bundle;

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    :goto_10
    if-ge v12, v6, :cond_23

    .line 872
    .line 873
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 874
    .line 875
    .line 876
    move/from16 v16, v6

    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    new-array v6, v13, [Lkotlin/Pair;

    .line 880
    .line 881
    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, [Lkotlin/Pair;

    .line 886
    .line 887
    invoke-static {v6}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 898
    .line 899
    .line 900
    if-eqz v7, :cond_22

    .line 901
    .line 902
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    check-cast v13, Landroid/os/Bundle;

    .line 907
    .line 908
    if-eqz v13, :cond_22

    .line 909
    .line 910
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 914
    .line 915
    .line 916
    :cond_22
    aput-object v6, v11, v12

    .line 917
    .line 918
    add-int/lit8 v12, v12, 0x1

    .line 919
    .line 920
    move/from16 v6, v16

    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_23
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    const/high16 v7, 0x10000000

    .line 928
    .line 929
    and-int/2addr v7, v6

    .line 930
    if-eqz v7, :cond_24

    .line 931
    .line 932
    const v8, 0x8000

    .line 933
    .line 934
    .line 935
    and-int/2addr v6, v8

    .line 936
    if-nez v6, :cond_24

    .line 937
    .line 938
    invoke-virtual {v4, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    iget-object v1, v1, Ldlj0;->a:Landroid/content/Context;

    .line 942
    .line 943
    new-instance v3, Lrrb1;

    .line 944
    .line 945
    invoke-direct {v3, v1}, Lrrb1;-><init>(Landroid/content/Context;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3, v4}, Lrrb1;->d(Landroid/content/Intent;)V

    .line 949
    .line 950
    .line 951
    const-string v1, "addNextIntentWithParentStack(...)"

    .line 952
    .line 953
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Lrrb1;->j()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 960
    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-virtual {v2, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_18

    .line 967
    .line 968
    :cond_24
    if-eqz v7, :cond_25

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    goto :goto_11

    .line 972
    :cond_25
    const/4 v2, 0x0

    .line 973
    :goto_11
    const-string v4, "Deep Linking failed: destination "

    .line 974
    .line 975
    if-eqz v2, :cond_29

    .line 976
    .line 977
    iget-object v2, v5, Lzlj0;->f:Lk25;

    .line 978
    .line 979
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_26

    .line 984
    .line 985
    iget-object v2, v5, Lzlj0;->c:Lfoj0;

    .line 986
    .line 987
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    const/4 v6, 0x1

    .line 995
    const/4 v10, 0x0

    .line 996
    invoke-virtual {v5, v2, v6, v10}, Lzlj0;->H(IZZ)Z

    .line 997
    .line 998
    .line 999
    :cond_26
    const/4 v10, 0x0

    .line 1000
    :goto_12
    array-length v2, v15

    .line 1001
    if-ge v10, v2, :cond_28

    .line 1002
    .line 1003
    aget v2, v15, v10

    .line 1004
    .line 1005
    add-int/lit8 v6, v10, 0x1

    .line 1006
    .line 1007
    aget-object v7, v11, v10

    .line 1008
    .line 1009
    const/4 v8, 0x0

    .line 1010
    invoke-virtual {v5, v2, v8}, Lzlj0;->h(ILwmj0;)Lwmj0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    if-eqz v9, :cond_27

    .line 1015
    .line 1016
    new-instance v2, Lykj0;

    .line 1017
    .line 1018
    invoke-direct {v2, v9, v1}, Lykj0;-><init>(Lwmj0;Ldlj0;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v2}, Lmqj0;->a(Lkotlin/jvm/functions/Function1;)Liqj0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v5, v9, v7, v2}, Lzlj0;->A(Lwmj0;Landroid/os/Bundle;Liqj0;)V

    .line 1026
    .line 1027
    .line 1028
    move v10, v6

    .line 1029
    goto :goto_12

    .line 1030
    :cond_27
    sget-object v1, Lwmj0;->Companion:Lwmj0$a;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v14, v2}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1040
    .line 1041
    invoke-static {v4, v1, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v5}, Lzlj0;->o()Lwmj0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v2

    .line 1060
    :cond_28
    const/4 v6, 0x1

    .line 1061
    iput-boolean v6, v1, Ldlj0;->e:Z

    .line 1062
    .line 1063
    goto/16 :goto_18

    .line 1064
    .line 1065
    :cond_29
    iget-object v2, v5, Lzlj0;->c:Lfoj0;

    .line 1066
    .line 1067
    array-length v3, v15

    .line 1068
    const/4 v6, 0x0

    .line 1069
    :goto_13
    if-ge v6, v3, :cond_2f

    .line 1070
    .line 1071
    aget v7, v15, v6

    .line 1072
    .line 1073
    aget-object v8, v11, v6

    .line 1074
    .line 1075
    if-nez v6, :cond_2a

    .line 1076
    .line 1077
    iget-object v9, v5, Lzlj0;->c:Lfoj0;

    .line 1078
    .line 1079
    goto :goto_14

    .line 1080
    :cond_2a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v9, v2, Lfoj0;->a:Lmoj0;

    .line 1084
    .line 1085
    invoke-virtual {v9, v7}, Lmoj0;->c(I)Lwmj0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    :goto_14
    if-eqz v9, :cond_2e

    .line 1090
    .line 1091
    array-length v7, v15

    .line 1092
    const/16 v23, 0x1

    .line 1093
    .line 1094
    add-int/lit8 v7, v7, -0x1

    .line 1095
    .line 1096
    if-eq v6, v7, :cond_2d

    .line 1097
    .line 1098
    instance-of v7, v9, Lfoj0;

    .line 1099
    .line 1100
    if-eqz v7, :cond_2c

    .line 1101
    .line 1102
    check-cast v9, Lfoj0;

    .line 1103
    .line 1104
    :goto_15
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v2, v9, Lfoj0;->a:Lmoj0;

    .line 1108
    .line 1109
    iget v7, v2, Lmoj0;->c:I

    .line 1110
    .line 1111
    invoke-virtual {v2, v7}, Lmoj0;->c(I)Lwmj0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    instance-of v7, v7, Lfoj0;

    .line 1116
    .line 1117
    if-eqz v7, :cond_2b

    .line 1118
    .line 1119
    iget v7, v2, Lmoj0;->c:I

    .line 1120
    .line 1121
    invoke-virtual {v2, v7}, Lmoj0;->c(I)Lwmj0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    move-object v9, v2

    .line 1126
    check-cast v9, Lfoj0;

    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_2b
    move-object/from16 v19, v1

    .line 1130
    .line 1131
    move/from16 v20, v3

    .line 1132
    .line 1133
    move-object v1, v4

    .line 1134
    move-object v3, v5

    .line 1135
    move/from16 v17, v6

    .line 1136
    .line 1137
    move-object v2, v9

    .line 1138
    :goto_16
    move-object/from16 v18, v11

    .line 1139
    .line 1140
    move-object/from16 v16, v15

    .line 1141
    .line 1142
    const/16 v24, 0x0

    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_2c
    move-object/from16 v19, v1

    .line 1146
    .line 1147
    move/from16 v20, v3

    .line 1148
    .line 1149
    move-object v1, v4

    .line 1150
    move-object v3, v5

    .line 1151
    move/from16 v17, v6

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_2d
    iget-object v7, v5, Lzlj0;->c:Lfoj0;

    .line 1155
    .line 1156
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    move-object v10, v4

    .line 1164
    new-instance v4, Liqj0;

    .line 1165
    .line 1166
    move-object/from16 v29, v5

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    move v12, v6

    .line 1170
    const/4 v6, 0x0

    .line 1171
    move-object v13, v8

    .line 1172
    const/4 v8, 0x1

    .line 1173
    move-object/from16 v16, v9

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    move/from16 v17, v12

    .line 1177
    .line 1178
    const/4 v12, -0x1

    .line 1179
    move-object/from16 v18, v11

    .line 1180
    .line 1181
    const/16 v24, 0x0

    .line 1182
    .line 1183
    move/from16 v11, v24

    .line 1184
    .line 1185
    move-object/from16 v19, v13

    .line 1186
    .line 1187
    move v13, v12

    .line 1188
    move/from16 v20, v3

    .line 1189
    .line 1190
    move-object/from16 v0, v16

    .line 1191
    .line 1192
    move-object/from16 v3, v29

    .line 1193
    .line 1194
    move-object/from16 v16, v15

    .line 1195
    .line 1196
    move-object/from16 v15, v19

    .line 1197
    .line 1198
    move-object/from16 v19, v1

    .line 1199
    .line 1200
    move-object v1, v10

    .line 1201
    move/from16 v10, v24

    .line 1202
    .line 1203
    invoke-direct/range {v4 .. v13}, Liqj0;-><init>(ZZIZZIIII)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v0, v15, v4}, Lzlj0;->A(Lwmj0;Landroid/os/Bundle;Liqj0;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_17
    add-int/lit8 v6, v17, 0x1

    .line 1210
    .line 1211
    move-object/from16 v0, p0

    .line 1212
    .line 1213
    move-object v4, v1

    .line 1214
    move-object v5, v3

    .line 1215
    move-object/from16 v15, v16

    .line 1216
    .line 1217
    move-object/from16 v11, v18

    .line 1218
    .line 1219
    move-object/from16 v1, v19

    .line 1220
    .line 1221
    move/from16 v3, v20

    .line 1222
    .line 1223
    goto/16 :goto_13

    .line 1224
    .line 1225
    :cond_2e
    move-object v1, v4

    .line 1226
    sget-object v0, Lwmj0;->Companion:Lwmj0$a;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v14, v7}, Lwmj0$a;->a(Lukj0;I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1236
    .line 1237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    const-string v0, " cannot be found in graph "

    .line 1246
    .line 1247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v3

    .line 1261
    :cond_2f
    move-object v0, v1

    .line 1262
    const/4 v6, 0x1

    .line 1263
    iput-boolean v6, v0, Ldlj0;->e:Z

    .line 1264
    .line 1265
    :goto_18
    move-object/from16 v0, p0

    .line 1266
    .line 1267
    goto/16 :goto_1d

    .line 1268
    .line 1269
    :cond_30
    :goto_19
    move-object/from16 v0, p0

    .line 1270
    .line 1271
    iget-object v1, v0, Lzlj0;->c:Lfoj0;

    .line 1272
    .line 1273
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v2, p2

    .line 1277
    .line 1278
    const/4 v7, 0x0

    .line 1279
    invoke-virtual {v0, v1, v2, v7}, Lzlj0;->A(Lwmj0;Landroid/os/Bundle;Liqj0;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_1d

    .line 1283
    .line 1284
    :cond_31
    invoke-virtual {v0}, Lzlj0;->f()Z

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :cond_32
    const/16 v24, 0x0

    .line 1289
    .line 1290
    iget-object v3, v1, Lfoj0;->a:Lmoj0;

    .line 1291
    .line 1292
    iget-object v3, v3, Lmoj0;->b:Lcx51;

    .line 1293
    .line 1294
    invoke-virtual {v3}, Lcx51;->f()I

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    move/from16 v10, v24

    .line 1299
    .line 1300
    :goto_1a
    if-ge v10, v3, :cond_35

    .line 1301
    .line 1302
    iget-object v4, v1, Lfoj0;->a:Lmoj0;

    .line 1303
    .line 1304
    iget-object v4, v4, Lmoj0;->b:Lcx51;

    .line 1305
    .line 1306
    invoke-virtual {v4, v10}, Lcx51;->g(I)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    check-cast v4, Lwmj0;

    .line 1311
    .line 1312
    iget-object v5, v0, Lzlj0;->c:Lfoj0;

    .line 1313
    .line 1314
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v5, v5, Lfoj0;->a:Lmoj0;

    .line 1318
    .line 1319
    iget-object v5, v5, Lmoj0;->b:Lcx51;

    .line 1320
    .line 1321
    invoke-virtual {v5, v10}, Lcx51;->d(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    iget-object v6, v0, Lzlj0;->c:Lfoj0;

    .line 1326
    .line 1327
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v6, v6, Lfoj0;->a:Lmoj0;

    .line 1331
    .line 1332
    iget-object v6, v6, Lmoj0;->b:Lcx51;

    .line 1333
    .line 1334
    iget-boolean v7, v6, Lcx51;->a:Z

    .line 1335
    .line 1336
    if-eqz v7, :cond_33

    .line 1337
    .line 1338
    invoke-static {v6}, Ldx51;->a(Lcx51;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_33
    iget-object v7, v6, Lcx51;->b:[I

    .line 1342
    .line 1343
    iget v8, v6, Lcx51;->d:I

    .line 1344
    .line 1345
    invoke-static {v8, v5, v7}, Ljzo;->a(II[I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-ltz v5, :cond_34

    .line 1350
    .line 1351
    iget-object v6, v6, Lcx51;->c:[Ljava/lang/Object;

    .line 1352
    .line 1353
    aget-object v7, v6, v5

    .line 1354
    .line 1355
    aput-object v4, v6, v5

    .line 1356
    .line 1357
    :cond_34
    add-int/lit8 v10, v10, 0x1

    .line 1358
    .line 1359
    goto :goto_1a

    .line 1360
    :cond_35
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_39

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Lzjj0;

    .line 1375
    .line 1376
    sget-object v4, Lwmj0;->Companion:Lwmj0$a;

    .line 1377
    .line 1378
    iget-object v5, v3, Lzjj0;->b:Lwmj0;

    .line 1379
    .line 1380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v5}, Lwmj0$a;->b(Lwmj0;)Lkotlin/sequences/Sequence;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-static {v4}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-static {v4}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    iget-object v5, v0, Lzlj0;->c:Lfoj0;

    .line 1396
    .line 1397
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v4}, Lbc01;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    :cond_36
    :goto_1c
    move-object v6, v4

    .line 1405
    check-cast v6, Lbc01$a;

    .line 1406
    .line 1407
    iget-object v6, v6, Lbc01$a;->a:Ljava/util/ListIterator;

    .line 1408
    .line 1409
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v7

    .line 1413
    if-eqz v7, :cond_38

    .line 1414
    .line 1415
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    check-cast v6, Lwmj0;

    .line 1420
    .line 1421
    iget-object v7, v0, Lzlj0;->c:Lfoj0;

    .line 1422
    .line 1423
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    if-eqz v7, :cond_37

    .line 1428
    .line 1429
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    if-eqz v7, :cond_37

    .line 1434
    .line 1435
    goto :goto_1c

    .line 1436
    :cond_37
    instance-of v7, v5, Lfoj0;

    .line 1437
    .line 1438
    if-eqz v7, :cond_36

    .line 1439
    .line 1440
    check-cast v5, Lfoj0;

    .line 1441
    .line 1442
    invoke-virtual {v6}, Lwmj0;->getId()I

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    iget-object v5, v5, Lfoj0;->a:Lmoj0;

    .line 1447
    .line 1448
    invoke-virtual {v5, v6}, Lmoj0;->c(I)Lwmj0;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_1c

    .line 1456
    :cond_38
    const-string v4, "<set-?>"

    .line 1457
    .line 1458
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v5, v3, Lzjj0;->b:Lwmj0;

    .line 1462
    .line 1463
    goto :goto_1b

    .line 1464
    :cond_39
    :goto_1d
    return-void
.end method

.method public final U(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lzlj0;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    iget-object v1, p0, Lzlj0;->s:Lrlj0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lzlj0;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final V(Llbk1;)V
    .locals 2
    .param p1    # Llbk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModelStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->p:Lamj0;

    .line 7
    .line 8
    invoke-static {p1}, Lamj0$a;->a(Llbk1;)Lamj0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lamj0$a;->a(Llbk1;)Lamj0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzlj0;->p:Lamj0;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final W(Lzjj0;)V
    .locals 3
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lzjj0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lzlj0;->l:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Loc5;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Loc5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Lzjj0;->b:Lwmj0;

    .line 49
    .line 50
    invoke-virtual {v1}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lzlj0;->t:Lhtj0;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldlj0$a;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ldlj0$a;->b(Lzjj0;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method public final X()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzjj0;

    .line 20
    .line 21
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Lwmj0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    invoke-static {v2}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v3, v3, Ljs00;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lzjj0;

    .line 65
    .line 66
    iget-object v4, v4, Lzjj0;->b:Lwmj0;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    instance-of v5, v4, Ljs00;

    .line 72
    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    instance-of v4, v4, Lfoj0;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_d

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lzjj0;

    .line 103
    .line 104
    iget-object v6, v5, Lzjj0;->h:Lbkj0;

    .line 105
    .line 106
    iget-object v6, v6, Lbkj0;->l:Landroidx/lifecycle/i$b;

    .line 107
    .line 108
    iget-object v7, v5, Lzjj0;->b:Lwmj0;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lwmj0;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    invoke-virtual {v8}, Lwmj0;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ne v8, v9, :cond_9

    .line 127
    .line 128
    sget-object v8, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 129
    .line 130
    if-eq v6, v8, :cond_7

    .line 131
    .line 132
    iget-object v6, v5, Lzjj0;->b:Lwmj0;

    .line 133
    .line 134
    invoke-virtual {v6}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v9, p0, Lzlj0;->t:Lhtj0;

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v9, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ldlj0$a;

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    iget-object v6, v6, Litj0;->f:Lkvx0;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 159
    .line 160
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/Set;

    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const/4 v6, 0x0

    .line 178
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    iget-object v6, p0, Lzlj0;->l:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Loc5;

    .line 193
    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    iget-object v6, v6, Loc5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 210
    .line 211
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lwmj0;

    .line 219
    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    invoke-virtual {v5}, Lwmj0;->getId()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v5, v6, :cond_8

    .line 231
    .line 232
    invoke-static {v2}, Lbtj;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-static {v1}, Lbtj;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lwmj0;->getParent()Lfoj0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_3

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_c

    .line 254
    .line 255
    invoke-virtual {v7}, Lwmj0;->getId()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lwmj0;

    .line 264
    .line 265
    invoke-virtual {v8}, Lwmj0;->getId()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-ne v7, v8, :cond_c

    .line 270
    .line 271
    invoke-static {v2}, Lbtj;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lwmj0;

    .line 276
    .line 277
    sget-object v8, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 278
    .line 279
    if-ne v6, v8, :cond_a

    .line 280
    .line 281
    sget-object v6, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_a
    sget-object v8, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 288
    .line 289
    if-eq v6, v8, :cond_b

    .line 290
    .line 291
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_4
    invoke-virtual {v7}, Lwmj0;->getParent()Lfoj0;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-eqz v5, :cond_3

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_3

    .line 305
    .line 306
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_c
    sget-object v6, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lzjj0;

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Landroidx/lifecycle/i$b;

    .line 339
    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    iget-object v1, v1, Lzjj0;->h:Lbkj0;

    .line 347
    .line 348
    invoke-virtual {v1}, Lbkj0;->h()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_f
    :goto_6
    return-void
.end method

.method public final a(Lwmj0;Landroid/os/Bundle;Lzjj0;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwmj0;",
            "Landroid/os/Bundle;",
            "Lzjj0;",
            "Ljava/util/List<",
            "Lzjj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->a:Ldlj0;

    .line 2
    .line 3
    iget-object v0, v0, Ldlj0;->c:Lukj0;

    .line 4
    .line 5
    iget-object v1, p3, Lzjj0;->b:Lwmj0;

    .line 6
    .line 7
    instance-of v2, v1, Ljs00;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lzlj0;->f:Lk25;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v4}, Lk25;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzjj0;

    .line 25
    .line 26
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 27
    .line 28
    instance-of v2, v2, Ljs00;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lzjj0;

    .line 37
    .line 38
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v5}, Lzlj0;->H(IZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lk25;

    .line 52
    .line 53
    invoke-direct {v2}, Lk25;-><init>()V

    .line 54
    .line 55
    .line 56
    instance-of v5, p1, Lfoj0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lwmj0;->getParent()Lfoj0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object v9, v8

    .line 90
    check-cast v9, Lzjj0;

    .line 91
    .line 92
    iget-object v9, v9, Lzjj0;->b:Lwmj0;

    .line 93
    .line 94
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v8, v6

    .line 102
    :goto_0
    check-cast v8, Lzjj0;

    .line 103
    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, p0, Lzlj0;->p:Lamj0;

    .line 111
    .line 112
    invoke-static {v0, v5, p2, v7, v8}, Lzjj0$a;->a(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;)Lzjj0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_5
    invoke-virtual {v2, v8}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lk25;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lzjj0;

    .line 130
    .line 131
    iget-object v7, v7, Lzjj0;->b:Lwmj0;

    .line 132
    .line 133
    if-ne v7, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lzjj0;

    .line 140
    .line 141
    invoke-static {p0, v7}, Lzlj0;->K(Lzlj0;Lzjj0;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v5, :cond_7

    .line 145
    .line 146
    if-ne v5, p1, :cond_2

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    move-object v5, v1

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-virtual {v2}, Lk25;->first()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lzjj0;

    .line 161
    .line 162
    iget-object v5, v5, Lzjj0;->b:Lwmj0;

    .line 163
    .line 164
    :cond_9
    :goto_1
    if-eqz v5, :cond_e

    .line 165
    .line 166
    invoke-virtual {v5}, Lwmj0;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {p0, v7, v5}, Lzlj0;->h(ILwmj0;)Lwmj0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eq v7, v5, :cond_e

    .line 175
    .line 176
    invoke-virtual {v5}, Lwmj0;->getParent()Lfoj0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    const-string v7, "source"

    .line 185
    .line 186
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-ne v7, v3, :cond_a

    .line 194
    .line 195
    move-object v7, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    move-object v7, p2

    .line 198
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v10, v9

    .line 217
    check-cast v10, Lzjj0;

    .line 218
    .line 219
    iget-object v10, v10, Lzjj0;->b:Lwmj0;

    .line 220
    .line 221
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_b

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_c
    move-object v9, v6

    .line 229
    :goto_3
    check-cast v9, Lzjj0;

    .line 230
    .line 231
    if-nez v9, :cond_d

    .line 232
    .line 233
    invoke-virtual {v5, v7}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {p0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v9, p0, Lzlj0;->p:Lamj0;

    .line 242
    .line 243
    invoke-static {v0, v5, v7, v8, v9}, Lzjj0$a;->a(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;)Lzjj0;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    :cond_d
    invoke-virtual {v2, v9}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_e
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_f
    invoke-virtual {v2}, Lk25;->first()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lzjj0;

    .line 263
    .line 264
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 265
    .line 266
    :goto_4
    invoke-virtual {v4}, Lk25;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_10

    .line 271
    .line 272
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lzjj0;

    .line 277
    .line 278
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 279
    .line 280
    instance-of v3, v3, Lfoj0;

    .line 281
    .line 282
    if-eqz v3, :cond_10

    .line 283
    .line 284
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lzjj0;

    .line 289
    .line 290
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 291
    .line 292
    const-string v5, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 293
    .line 294
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast v3, Lfoj0;

    .line 298
    .line 299
    iget-object v3, v3, Lfoj0;->a:Lmoj0;

    .line 300
    .line 301
    iget-object v3, v3, Lmoj0;->b:Lcx51;

    .line 302
    .line 303
    invoke-virtual {v1}, Lwmj0;->getId()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v3, v5}, Lcx51;->c(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v3, :cond_10

    .line 312
    .line 313
    invoke-virtual {v4}, Lk25;->last()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lzjj0;

    .line 318
    .line 319
    invoke-static {p0, v3}, Lzlj0;->K(Lzlj0;Lzjj0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_10
    invoke-virtual {v4}, Lk25;->l()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lzjj0;

    .line 328
    .line 329
    if-nez v1, :cond_11

    .line 330
    .line 331
    invoke-virtual {v2}, Lk25;->l()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lzjj0;

    .line 336
    .line 337
    :cond_11
    if-eqz v1, :cond_12

    .line 338
    .line 339
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_12
    move-object v1, v6

    .line 343
    :goto_5
    iget-object v3, p0, Lzlj0;->c:Lfoj0;

    .line 344
    .line 345
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_16

    .line 350
    .line 351
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_14

    .line 364
    .line 365
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object v3, v1

    .line 370
    check-cast v3, Lzjj0;

    .line 371
    .line 372
    iget-object v3, v3, Lzjj0;->b:Lwmj0;

    .line 373
    .line 374
    iget-object v5, p0, Lzlj0;->c:Lfoj0;

    .line 375
    .line 376
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_13

    .line 384
    .line 385
    move-object v6, v1

    .line 386
    :cond_14
    check-cast v6, Lzjj0;

    .line 387
    .line 388
    if-nez v6, :cond_15

    .line 389
    .line 390
    iget-object p4, p0, Lzlj0;->c:Lfoj0;

    .line 391
    .line 392
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lzlj0;->c:Lfoj0;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, p2}, Lwmj0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v3, p0, Lzlj0;->p:Lamj0;

    .line 409
    .line 410
    invoke-static {v0, p4, p2, v1, v3}, Lzjj0$a;->a(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;)Lzjj0;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :cond_15
    invoke-virtual {v2, v6}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result p4

    .line 425
    if-eqz p4, :cond_18

    .line 426
    .line 427
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p4

    .line 431
    check-cast p4, Lzjj0;

    .line 432
    .line 433
    iget-object v0, p4, Lzjj0;->b:Lwmj0;

    .line 434
    .line 435
    invoke-virtual {v0}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v1, p0, Lzlj0;->t:Lhtj0;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v1, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_17

    .line 452
    .line 453
    check-cast v0, Ldlj0$a;

    .line 454
    .line 455
    invoke-virtual {v0, p4}, Ldlj0$a;->k(Lzjj0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string p3, "NavigatorBackStack for "

    .line 462
    .line 463
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lwmj0;->getNavigatorName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string p1, " should already be created"

    .line 474
    .line 475
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p2

    .line 492
    :cond_18
    invoke-virtual {v4, v2}, Lk25;->addAll(Ljava/util/Collection;)Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, p3}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-eqz p2, :cond_1a

    .line 511
    .line 512
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    check-cast p2, Lzjj0;

    .line 517
    .line 518
    iget-object p3, p2, Lzjj0;->b:Lwmj0;

    .line 519
    .line 520
    invoke-virtual {p3}, Lwmj0;->getParent()Lfoj0;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    if-eqz p3, :cond_19

    .line 525
    .line 526
    invoke-virtual {p3}, Lwmj0;->getId()I

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    invoke-virtual {p0, p3}, Lzlj0;->k(I)Lzjj0;

    .line 531
    .line 532
    .line 533
    move-result-object p3

    .line 534
    invoke-virtual {p0, p2, p3}, Lzlj0;->y(Lzjj0;Lzjj0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_1a
    return-void
.end method

.method public final b(Ldlj0$b;)V
    .locals 3
    .param p1    # Ldlj0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lk25;->last()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzjj0;

    .line 24
    .line 25
    iget-object v1, v0, Lzjj0;->b:Lwmj0;

    .line 26
    .line 27
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lzlj0;->a:Ldlj0;

    .line 34
    .line 35
    invoke-interface {p1, v2, v1, v0}, Ldlj0$b;->a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzlj0;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzlj0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzlj0;->u:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldlj0$a;

    .line 25
    .line 26
    iput-boolean v3, v2, Litj0;->d:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lz740;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lz740;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lmqj0;->a(Lkotlin/jvm/functions/Function1;)Liqj0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v2, v1}, Lzlj0;->Q(ILandroid/os/Bundle;Liqj0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ldlj0$a;

    .line 66
    .line 67
    iput-boolean v4, v2, Litj0;->d:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1, v3, v4}, Lzlj0;->H(IZZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    return v4
.end method

.method public final e(Lwmj0;Landroid/os/Bundle;)Lzjj0;
    .locals 3
    .param p1    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->a:Ldlj0;

    .line 7
    .line 8
    iget-object v0, v0, Ldlj0;->c:Lukj0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzlj0;->q()Landroidx/lifecycle/i$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lzlj0;->p:Lamj0;

    .line 15
    .line 16
    invoke-static {v0, p1, p2, v1, v2}, Lzjj0$a;->a(Lukj0;Lwmj0;Landroid/os/Bundle;Landroidx/lifecycle/i$b;Lwqj0;)Lzjj0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final f()Z
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk25;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lzjj0;

    .line 14
    .line 15
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 16
    .line 17
    instance-of v1, v1, Lfoj0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lk25;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lzjj0;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lzlj0;->K(Lzlj0;Lzjj0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lzjj0;

    .line 36
    .line 37
    iget-object v2, p0, Lzlj0;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Lzlj0;->y:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Lzlj0;->y:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lzlj0;->X()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lzlj0;->y:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Lzlj0;->y:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lzjj0;

    .line 83
    .line 84
    iget-object v5, p0, Lzlj0;->q:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ldlj0$b;

    .line 105
    .line 106
    iget-object v7, v3, Lzjj0;->b:Lwmj0;

    .line 107
    .line 108
    iget-object v8, v3, Lzjj0;->h:Lbkj0;

    .line 109
    .line 110
    invoke-virtual {v8}, Lbkj0;->a()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Lzlj0;->a:Ldlj0;

    .line 115
    .line 116
    invoke-interface {v6, v9, v7, v8}, Ldlj0$b;->a(Ldlj0;Lwmj0;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v5, p0, Lzlj0;->A:Lot41;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lzlj0;->g:Lq461;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v2, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lzlj0;->L()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lzlj0;->i:Lq461;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v1, :cond_5

    .line 152
    .line 153
    return v4

    .line 154
    :cond_5
    const/4 v0, 0x0

    .line 155
    return v0
.end method

.method public final g(Ljava/util/ArrayList;Lwmj0;ZZ)Z
    .locals 9
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "popOperations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "foundDestination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lmry0;

    .line 12
    .line 13
    invoke-direct {v3}, Lmry0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lk25;

    .line 17
    .line 18
    invoke-direct {v6}, Lk25;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Letj0;

    .line 37
    .line 38
    new-instance v2, Lmry0;

    .line 39
    .line 40
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lzlj0;->f:Lk25;

    .line 44
    .line 45
    invoke-virtual {v1}, Lk25;->last()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v8, v1

    .line 50
    check-cast v8, Lzjj0;

    .line 51
    .line 52
    new-instance v1, Lslj0;

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    move v5, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lslj0;-><init>(Lmry0;Lmry0;Lzlj0;ZLk25;)V

    .line 57
    .line 58
    .line 59
    const-string p4, "navigator"

    .line 60
    .line 61
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p4, "popUpTo"

    .line 65
    .line 66
    invoke-static {v8, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p4, "handler"

    .line 70
    .line 71
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v4, Lzlj0;->w:Lslj0;

    .line 75
    .line 76
    invoke-virtual {v0, v8, v5}, Letj0;->i(Lzjj0;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v7, v4, Lzlj0;->w:Lslj0;

    .line 80
    .line 81
    iget-boolean p4, v2, Lmry0;->a:Z

    .line 82
    .line 83
    if-nez p4, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move p4, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v4, p0

    .line 89
    move v5, p4

    .line 90
    :goto_1
    if-eqz v5, :cond_5

    .line 91
    .line 92
    const-string p1, "predicate"

    .line 93
    .line 94
    const-string p4, "<this>"

    .line 95
    .line 96
    iget-object v0, v4, Lzlj0;->m:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    if-nez p3, :cond_3

    .line 99
    .line 100
    new-instance p3, Ltlj0;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p3, v1}, Ltlj0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p2}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance p3, Lulj0;

    .line 111
    .line 112
    invoke-direct {p3, p0, v1}, Lulj0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcob1;

    .line 122
    .line 123
    invoke-direct {v1, p2, p3}, Lcob1;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcob1$a;

    .line 127
    .line 128
    invoke-direct {p2, v1}, Lcob1$a;-><init>(Lcob1;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {p2}, Lcob1$a;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    invoke-virtual {p2}, Lcob1$a;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Lwmj0;

    .line 142
    .line 143
    invoke-virtual {p3}, Lwmj0;->getId()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {v6}, Lk25;->l()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Likj0;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iget-object v1, v1, Likj0;->a:Ljkj0;

    .line 160
    .line 161
    iget-object v1, v1, Ljkj0;->a:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    move-object v1, v7

    .line 165
    :goto_3
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v6}, Lk25;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v6}, Lk25;->first()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Likj0;

    .line 180
    .line 181
    iget-object p2, p2, Likj0;->a:Ljkj0;

    .line 182
    .line 183
    iget p3, p2, Ljkj0;->b:I

    .line 184
    .line 185
    invoke-virtual {p0, p3, v7}, Lzlj0;->h(ILwmj0;)Lwmj0;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    new-instance v1, Lvlj0;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v1, v2}, Lvlj0;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p3}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    new-instance v1, Lwlj0;

    .line 200
    .line 201
    invoke-direct {v1, p0, v2}, Lwlj0;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcob1;

    .line 211
    .line 212
    invoke-direct {p1, p3, v1}, Lcob1;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    new-instance p3, Lcob1$a;

    .line 216
    .line 217
    invoke-direct {p3, p1}, Lcob1$a;-><init>(Lcob1;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-virtual {p3}, Lcob1$a;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    invoke-virtual {p3}, Lcob1$a;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lwmj0;

    .line 231
    .line 232
    invoke-virtual {p1}, Lwmj0;->getId()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p4, p2, Ljkj0;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object p3, p2, Ljkj0;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_5

    .line 257
    .line 258
    iget-object p1, v4, Lzlj0;->n:Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    iget-object p2, p2, Ljkj0;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_5
    iget-object p1, v4, Lzlj0;->b:Lvkj0;

    .line 266
    .line 267
    invoke-virtual {p1}, Lvkj0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-boolean p1, v3, Lmry0;->a:Z

    .line 271
    .line 272
    return p1
.end method

.method public final h(ILwmj0;)Lwmj0;
    .locals 2
    .param p2    # Lwmj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lwmj0;->getParent()Lfoj0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lzlj0;->c:Lfoj0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object p1, p0, Lzlj0;->c:Lfoj0;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 39
    .line 40
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lzjj0;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v0, p2, v1}, Lzlj0;->i(ILwmj0;Lwmj0;Z)Lwmj0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final j()Lk25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk25<",
            "Lzjj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(I)Lzjj0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lzjj0;

    .line 23
    .line 24
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lzjj0;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lzlj0;->o()Lwmj0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final l(Ljava/lang/String;)Lzjj0;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 7
    .line 8
    invoke-virtual {v0}, Lku0;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lzjj0;

    .line 28
    .line 29
    iget-object v3, v2, Lzjj0;->b:Lwmj0;

    .line 30
    .line 31
    iget-object v2, v2, Lzjj0;->h:Lbkj0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, p1, v2}, Lwmj0;->hasRoute(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    check-cast v1, Lzjj0;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    const-string v0, "No destination with route "

    .line 51
    .line 52
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lzlj0;->o()Lwmj0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final m()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->h:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lzjj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjj0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()Lwmj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzlj0;->n()Lzjj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final p()Lfoj0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "You must call setGraph() before calling getGraph()"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final q()Landroidx/lifecycle/i$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lzlj0;->r:Landroidx/lifecycle/i$b;

    .line 9
    .line 10
    return-object v0
.end method

.method public final r()Lhtj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->t:Lhtj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzjj0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lj641;->c(Ljava/util/Iterator;)Livo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Livo;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lzjj0;

    .line 40
    .line 41
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 42
    .line 43
    instance-of v2, v2, Lfoj0;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_0
    check-cast v1, Lzjj0;

    .line 50
    .line 51
    return-object v1
.end method

.method public final t()Lfoj0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->f:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzjj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Lfoj0;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lfoj0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lwmj0;->getParent()Lfoj0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    return-object v1
.end method

.method public final u()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->j:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lot41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->A:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lfoj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->c:Lfoj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lhtj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzlj0;->t:Lhtj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Lzjj0;Lzjj0;)V
    .locals 1
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzlj0;->k:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lzlj0;->l:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Loc5;

    .line 25
    .line 26
    invoke-direct {v0}, Loc5;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Loc5;

    .line 40
    .line 41
    iget-object p1, p1, Loc5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final z(Ldlj0$a;Lzjj0;Lblj0;)V
    .locals 5
    .param p1    # Ldlj0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lblj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "superCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzlj0;->x:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p3}, Lblj0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lzlj0;->f:Lk25;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lk25;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lzlj0;->i:Lq461;

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lzlj0;->W(Lzjj0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 49
    .line 50
    iget-object v0, p2, Lzjj0;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 53
    .line 54
    iget-object p1, p1, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/i$b;

    .line 55
    .line 56
    sget-object v4, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    sget-object p1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lzjj0;->b(Landroidx/lifecycle/i$b;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p3}, Lk25;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lzjj0;

    .line 91
    .line 92
    iget-object p2, p2, Lzjj0;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lzlj0;->p:Lamj0;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string p2, "backStackEntryId"

    .line 108
    .line 109
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lamj0;->a:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Llbk1;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Llbk1;->a()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lzlj0;->X()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lzlj0;->L()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    iget-boolean p1, p1, Litj0;->d:Z

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lzlj0;->X()V

    .line 144
    .line 145
    .line 146
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lzlj0;->g:Lq461;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lzlj0;->L()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void
.end method
