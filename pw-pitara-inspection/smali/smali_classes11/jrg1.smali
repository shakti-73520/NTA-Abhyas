.class public final Ljrg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljrg1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxhg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lxhg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls2t;Ljrg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ls2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljrg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2t;",
            "Ljrg1;",
            "Ljava/util/List<",
            "Lkiu0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeParameterProtos"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "debugName"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "containerPresentableName"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljrg1;->a:Ls2t;

    .line 26
    .line 27
    iput-object p2, p0, Ljrg1;->b:Ljrg1;

    .line 28
    .line 29
    iput-object p4, p0, Ljrg1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Ljrg1;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Ls2t;->a:Lo2t;

    .line 34
    .line 35
    iget-object p2, p1, Lo2t;->a:Le6e0;

    .line 36
    .line 37
    new-instance p4, Ljrg1$a;

    .line 38
    .line 39
    invoke-direct {p4, p0}, Ljrg1$a;-><init>(Ljrg1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p4}, Le6e0;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Ljrg1;->e:Lxhg0;

    .line 47
    .line 48
    iget-object p1, p1, Lo2t;->a:Le6e0;

    .line 49
    .line 50
    new-instance p2, Ljrg1$c;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Ljrg1$c;-><init>(Ljrg1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Le6e0;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ljrg1;->f:Lxhg0;

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p3, 0x0

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    add-int/lit8 p4, p3, 0x1

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    check-cast p5, Lkiu0;

    .line 95
    .line 96
    iget v0, p5, Lkiu0;->d:I

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ls3t;

    .line 103
    .line 104
    iget-object v2, p0, Ljrg1;->a:Ls2t;

    .line 105
    .line 106
    invoke-direct {v1, v2, p5, p3}, Ls3t;-><init>(Ls2t;Lkiu0;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move p3, p4

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    :goto_1
    iput-object p1, p0, Ljrg1;->g:Ljava/lang/Object;

    .line 115
    .line 116
    return-void
.end method

.method public static a(Lq551;Lsma0;)Lq551;
    .locals 7

    .line 1
    invoke-static {p0}, Lp611;->g(Lsma0;)Lfma0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lsma0;->getAnnotations()Li94;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lps10;->f(Lsma0;)Lsma0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lps10;->d(Lsma0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lps10;->h(Lsma0;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Iterable;

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lmsg1;

    .line 55
    .line 56
    invoke-interface {v6}, Lmsg1;->getType()Lsma0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v6, 0x1

    .line 65
    move-object v5, p1

    .line 66
    invoke-static/range {v0 .. v6}, Lps10;->b(Lfma0;Li94;Lsma0;Ljava/util/List;Ljava/util/ArrayList;Lsma0;Z)Lq551;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p0}, Lq551;->T0(Z)Lq551;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final e(Liiu0;Ljrg1;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Liiu0;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "argumentList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p1, Ljrg1;->a:Ls2t;

    .line 11
    .line 12
    iget-object v1, v1, Ls2t;->d:Lctg1;

    .line 13
    .line 14
    invoke-static {p0, v1}, Laju0;->a(Liiu0;Lctg1;)Liiu0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljrg1;->e(Liiu0;Ljrg1;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Ld1x;->a:Ld1x;

    .line 29
    .line 30
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Ljava/util/List;Li94;Lfrg1;Lvxr;)Larg1;
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 p3, 0xa

    .line 6
    .line 7
    invoke-static {p0, p3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lyqg1;

    .line 29
    .line 30
    invoke-interface {p3, p1}, Lyqg1;->a(Li94;)Larg1;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p2}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Larg1;->b:Larg1$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Larg1$a;->c(Ljava/util/List;)Larg1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final h(Ljrg1;Liiu0;I)Lo7j;
    .locals 2

    .line 1
    iget-object v0, p0, Ljrg1;->a:Ls2t;

    .line 2
    .line 3
    iget-object v1, v0, Ls2t;->b:Lugj0;

    .line 4
    .line 5
    invoke-static {v1, p2}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v1, Ljrg1$e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljrg1$e;-><init>(Ljrg1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ljrg1$f;->c:Ljrg1$f;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lp641;->t(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljrg1$d;->a:Ljrg1$d;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lj641;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lp641;->h(Lkotlin/sequences/Sequence;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v1, p1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, v0, Ls2t;->a:Lo2t;

    .line 54
    .line 55
    iget-object p1, p1, Lo2t;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->a(Lw7j;Ljava/util/List;)Lo7j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljrg1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(I)Lcsg1;
    .locals 2

    .line 1
    iget-object v0, p0, Ljrg1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcsg1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljrg1;->b:Ljrg1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljrg1;->c(I)Lcsg1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Liiu0;Z)Lq551;
    .locals 20
    .param p1    # Liiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljrg1;->a:Ls2t;

    .line 6
    .line 7
    iget-object v3, v2, Ls2t;->d:Lctg1;

    .line 8
    .line 9
    iget-object v4, v2, Ls2t;->b:Lugj0;

    .line 10
    .line 11
    iget-object v5, v2, Ls2t;->c:Lvxr;

    .line 12
    .line 13
    iget-object v6, v2, Ls2t;->a:Lo2t;

    .line 14
    .line 15
    const-string v7, "proto"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Liiu0;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/16 v8, 0x80

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    iget v7, v1, Liiu0;->i:I

    .line 29
    .line 30
    iget-object v9, v2, Ls2t;->b:Lugj0;

    .line 31
    .line 32
    invoke-static {v9, v7}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-boolean v7, v7, Lw7j;->c:Z

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Ls2t;->a:Lo2t;

    .line 41
    .line 42
    iget-object v2, v2, Lo2t;->g:Luud0;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v7, v1, Liiu0;->c:I

    .line 49
    .line 50
    and-int/2addr v7, v8

    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget v7, v1, Liiu0;->l:I

    .line 54
    .line 55
    iget-object v9, v2, Ls2t;->b:Lugj0;

    .line 56
    .line 57
    invoke-static {v9, v7}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-boolean v7, v7, Lw7j;->c:Z

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    iget-object v2, v2, Ls2t;->a:Lo2t;

    .line 66
    .line 67
    iget-object v2, v2, Lo2t;->g:Luud0;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {v1}, Liiu0;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget v2, v1, Liiu0;->i:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v8, v0, Ljrg1;->e:Lxhg0;

    .line 86
    .line 87
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lscj;

    .line 92
    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    iget v2, v1, Liiu0;->i:I

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Ljrg1;->h(Ljrg1;Liiu0;I)Lo7j;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    iget v2, v1, Liiu0;->c:I

    .line 104
    .line 105
    and-int/lit8 v10, v2, 0x20

    .line 106
    .line 107
    const/16 v11, 0x20

    .line 108
    .line 109
    if-ne v10, v11, :cond_3

    .line 110
    .line 111
    iget v2, v1, Liiu0;->j:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljrg1;->c(I)Lcsg1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lbkx;->a:Lbkx;

    .line 120
    .line 121
    iget v2, v1, Liiu0;->j:I

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v8, v0, Ljrg1;->d:Ljava/lang/String;

    .line 128
    .line 129
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v8, Lakx;->o:Lakx;

    .line 134
    .line 135
    invoke-static {v8, v2}, Lbkx;->d(Lakx;[Ljava/lang/String;)Lyjx;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_3
    and-int/lit8 v10, v2, 0x40

    .line 142
    .line 143
    const/16 v11, 0x40

    .line 144
    .line 145
    if-ne v10, v11, :cond_7

    .line 146
    .line 147
    iget v2, v1, Liiu0;->k:I

    .line 148
    .line 149
    invoke-interface {v4, v2}, Lugj0;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0}, Ljrg1;->b()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object v11, v10

    .line 174
    check-cast v11, Lcsg1;

    .line 175
    .line 176
    invoke-interface {v11}, Lvxr;->getName()Lzfj0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Lzfj0;->d()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    const/4 v10, 0x0

    .line 192
    :goto_1
    move-object v8, v10

    .line 193
    check-cast v8, Lcsg1;

    .line 194
    .line 195
    if-nez v8, :cond_6

    .line 196
    .line 197
    sget-object v8, Lbkx;->a:Lbkx;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v8, Lakx;->p:Lakx;

    .line 208
    .line 209
    invoke-static {v8, v2}, Lbkx;->d(Lakx;[Ljava/lang/String;)Lyjx;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move-object v2, v8

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    and-int/2addr v2, v8

    .line 217
    if-ne v2, v8, :cond_9

    .line 218
    .line 219
    iget v2, v1, Liiu0;->l:I

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v8, v0, Ljrg1;->f:Lxhg0;

    .line 226
    .line 227
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lscj;

    .line 232
    .line 233
    if-nez v2, :cond_8

    .line 234
    .line 235
    iget v2, v1, Liiu0;->l:I

    .line 236
    .line 237
    invoke-static {v0, v1, v2}, Ljrg1;->h(Ljrg1;Liiu0;I)Lo7j;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_8
    :goto_2
    invoke-interface {v2}, Lscj;->m()Lfrg1;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v8, "classifier.typeConstructor"

    .line 246
    .line 247
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    sget-object v2, Lbkx;->a:Lbkx;

    .line 252
    .line 253
    sget-object v2, Lakx;->r:Lakx;

    .line 254
    .line 255
    new-array v8, v7, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v8}, Lbkx;->d(Lakx;[Ljava/lang/String;)Lyjx;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_3
    invoke-interface {v2}, Lfrg1;->c()Lscj;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v8}, Lbkx;->f(Lvxr;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    const/4 v10, 0x1

    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    sget-object v1, Lbkx;->a:Lbkx;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    filled-new-array {v1}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v3, "kind"

    .line 283
    .line 284
    sget-object v4, Lakx;->w:Lakx;

    .line 285
    .line 286
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "typeConstructor"

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v3, "formatParams"

    .line 296
    .line 297
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Ld1x;->a:Ld1x;

    .line 301
    .line 302
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, [Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v4, v3, v2, v1}, Lbkx;->e(Lakx;Ljava/util/List;Lfrg1;[Ljava/lang/String;)Lxjx;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    return-object v1

    .line 313
    :cond_a
    new-instance v8, Lv2t;

    .line 314
    .line 315
    iget-object v11, v6, Lo2t;->a:Le6e0;

    .line 316
    .line 317
    new-instance v12, Ljrg1$b;

    .line 318
    .line 319
    invoke-direct {v12, v1, v0}, Ljrg1$b;-><init>(Liiu0;Ljrg1;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v8, v11, v12}, Lv2t;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    iget-object v11, v6, Lo2t;->s:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v11, v8, v2, v5}, Ljrg1;->f(Ljava/util/List;Li94;Lfrg1;Lvxr;)Larg1;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v1, v0}, Ljrg1;->e(Liiu0;Ljrg1;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    new-instance v13, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v14, 0xa

    .line 338
    .line 339
    invoke-static {v12, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move v14, v7

    .line 351
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    const-string/jumbo v7, "typeTable"

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const-string v9, "<this>"

    .line 361
    .line 362
    if-eqz v15, :cond_15

    .line 363
    .line 364
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    add-int/lit8 v17, v14, 0x1

    .line 369
    .line 370
    if-ltz v14, :cond_14

    .line 371
    .line 372
    check-cast v15, Liiu0$b;

    .line 373
    .line 374
    invoke-interface {v2}, Lfrg1;->getParameters()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move-object/from16 v18, v12

    .line 379
    .line 380
    const-string v12, "constructor.parameters"

    .line 381
    .line 382
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lcsg1;

    .line 390
    .line 391
    iget-object v12, v15, Liiu0$b;->c:Liiu0$b$c;

    .line 392
    .line 393
    sget-object v14, Liiu0$b$c;->e:Liiu0$b$c;

    .line 394
    .line 395
    if-ne v12, v14, :cond_c

    .line 396
    .line 397
    if-nez v10, :cond_b

    .line 398
    .line 399
    new-instance v7, Lt161;

    .line 400
    .line 401
    iget-object v9, v6, Lo2t;->b:Lunh0;

    .line 402
    .line 403
    invoke-interface {v9}, Lunh0;->o()Lfma0;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-direct {v7, v9}, Lt161;-><init>(Lfma0;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    move-object/from16 v19, v4

    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_b
    new-instance v7, Lu161;

    .line 415
    .line 416
    invoke-direct {v7, v10}, Lu161;-><init>(Lcsg1;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_c
    const-string/jumbo v10, "typeArgumentProto.projection"

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v10, "projection"

    .line 427
    .line 428
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    const/4 v14, 0x2

    .line 436
    if-eqz v10, :cond_10

    .line 437
    .line 438
    move-object/from16 v19, v4

    .line 439
    .line 440
    const/4 v4, 0x1

    .line 441
    if-eq v10, v4, :cond_f

    .line 442
    .line 443
    if-eq v10, v14, :cond_e

    .line 444
    .line 445
    const/4 v1, 0x3

    .line 446
    if-eq v10, v1, :cond_d

    .line 447
    .line 448
    new-instance v1, Ltok0;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 459
    .line 460
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_e
    sget-object v4, Lini1;->c:Lini1;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_f
    sget-object v4, Lini1;->e:Lini1;

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_10
    move-object/from16 v19, v4

    .line 481
    .line 482
    sget-object v4, Lini1;->d:Lini1;

    .line 483
    .line 484
    :goto_6
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget v7, v15, Liiu0$b;->b:I

    .line 491
    .line 492
    and-int/lit8 v9, v7, 0x2

    .line 493
    .line 494
    if-ne v9, v14, :cond_11

    .line 495
    .line 496
    iget-object v7, v15, Liiu0$b;->d:Liiu0;

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_11
    and-int/lit8 v7, v7, 0x4

    .line 500
    .line 501
    const/4 v9, 0x4

    .line 502
    if-ne v7, v9, :cond_12

    .line 503
    .line 504
    iget v7, v15, Liiu0$b;->e:I

    .line 505
    .line 506
    invoke-virtual {v3, v7}, Lctg1;->a(I)Liiu0;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto :goto_7

    .line 511
    :cond_12
    move-object/from16 v7, v16

    .line 512
    .line 513
    :goto_7
    if-nez v7, :cond_13

    .line 514
    .line 515
    new-instance v7, Losg1;

    .line 516
    .line 517
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    filled-new-array {v4}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v9, Lakx;->B:Lakx;

    .line 526
    .line 527
    invoke-static {v9, v4}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-direct {v7, v4}, Losg1;-><init>(Lsma0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_13
    new-instance v9, Losg1;

    .line 536
    .line 537
    invoke-virtual {v0, v7}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-direct {v9, v7, v4}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 542
    .line 543
    .line 544
    move-object v7, v9

    .line 545
    :goto_8
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move/from16 v14, v17

    .line 549
    .line 550
    move-object/from16 v12, v18

    .line 551
    .line 552
    move-object/from16 v4, v19

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v10, 0x1

    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 559
    .line 560
    .line 561
    throw v16

    .line 562
    :cond_15
    move-object/from16 v19, v4

    .line 563
    .line 564
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v2}, Lfrg1;->c()Lscj;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-eqz p2, :cond_19

    .line 573
    .line 574
    instance-of v12, v10, Lrqg1;

    .line 575
    .line 576
    if-eqz v12, :cond_19

    .line 577
    .line 578
    check-cast v10, Lrqg1;

    .line 579
    .line 580
    invoke-static {v10, v4}, Luma0;->b(Lrqg1;Ljava/util/List;)Lq551;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v10, v6, Lo2t;->s:Ljava/util/List;

    .line 585
    .line 586
    invoke-virtual {v4}, Lsma0;->getAnnotations()Li94;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const-string v11, "annotations"

    .line 595
    .line 596
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_16

    .line 604
    .line 605
    sget-object v8, Li94$a;->a:Li94$a$a;

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_16
    new-instance v11, Lj94;

    .line 609
    .line 610
    invoke-direct {v11, v8}, Lj94;-><init>(Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    move-object v8, v11

    .line 614
    :goto_9
    invoke-static {v10, v8, v2, v5}, Ljrg1;->f(Ljava/util/List;Li94;Lfrg1;Lvxr;)Larg1;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4}, Lftg1;->f(Lsma0;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-nez v5, :cond_18

    .line 626
    .line 627
    iget-boolean v5, v1, Liiu0;->e:Z

    .line 628
    .line 629
    if-eqz v5, :cond_17

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_17
    const/4 v10, 0x0

    .line 633
    goto :goto_b

    .line 634
    :cond_18
    :goto_a
    const/4 v10, 0x1

    .line 635
    :goto_b
    invoke-virtual {v4, v10}, Lq551;->T0(Z)Lq551;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v4, v2}, Lq551;->U0(Larg1;)Lq551;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object/from16 v10, v16

    .line 644
    .line 645
    goto/16 :goto_14

    .line 646
    .line 647
    :cond_19
    sget-object v8, Lsm00;->a:Lsm00$a;

    .line 648
    .line 649
    iget v10, v1, Liiu0;->q:I

    .line 650
    .line 651
    const-string v12, "SUSPEND_TYPE.get(proto.flags)"

    .line 652
    .line 653
    invoke-static {v8, v10, v12}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_27

    .line 658
    .line 659
    iget-boolean v8, v1, Liiu0;->e:Z

    .line 660
    .line 661
    invoke-interface {v2}, Lfrg1;->getParameters()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    sub-int/2addr v10, v12

    .line 674
    if-eqz v10, :cond_1c

    .line 675
    .line 676
    const/4 v12, 0x1

    .line 677
    if-eq v10, v12, :cond_1b

    .line 678
    .line 679
    :cond_1a
    :goto_c
    move-object/from16 v10, v16

    .line 680
    .line 681
    goto/16 :goto_12

    .line 682
    .line 683
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    sub-int/2addr v5, v12

    .line 688
    if-ltz v5, :cond_1a

    .line 689
    .line 690
    invoke-interface {v2}, Lfrg1;->o()Lfma0;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v10, v5}, Lfma0;->u(I)Lo7j;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-interface {v5}, Lscj;->m()Lfrg1;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    const-string v10, "functionTypeConstructor.\u2026on(arity).typeConstructor"

    .line 703
    .line 704
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v10, v16

    .line 708
    .line 709
    invoke-static {v11, v5, v4, v8, v10}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    goto :goto_c

    .line 714
    :cond_1c
    move-object/from16 v10, v16

    .line 715
    .line 716
    invoke-static {v11, v2, v4, v8, v10}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-static {v8}, Lps10;->k(Lq551;)Z

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-nez v10, :cond_1e

    .line 725
    .line 726
    :cond_1d
    :goto_d
    const/4 v10, 0x0

    .line 727
    goto/16 :goto_12

    .line 728
    .line 729
    :cond_1e
    invoke-static {v8}, Lps10;->h(Lsma0;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Lmsg1;

    .line 738
    .line 739
    if-eqz v10, :cond_1d

    .line 740
    .line 741
    invoke-interface {v10}, Lmsg1;->getType()Lsma0;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    if-nez v10, :cond_1f

    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_1f
    invoke-virtual {v10}, Lsma0;->M0()Lfrg1;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-interface {v11}, Lfrg1;->c()Lscj;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    if-eqz v11, :cond_20

    .line 757
    .line 758
    invoke-static {v11}, Li2t;->g(Lvxr;)Lu710;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    goto :goto_e

    .line 763
    :cond_20
    const/4 v11, 0x0

    .line 764
    :goto_e
    invoke-virtual {v10}, Lsma0;->K0()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    const/4 v13, 0x1

    .line 773
    if-ne v12, v13, :cond_25

    .line 774
    .line 775
    sget-object v12, Ls161;->f:Lu710;

    .line 776
    .line 777
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    if-nez v12, :cond_21

    .line 782
    .line 783
    invoke-static {}, Lkrg1;->a()Lu710;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-nez v11, :cond_21

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_21
    invoke-virtual {v10}, Lsma0;->K0()Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    check-cast v10, Lmsg1;

    .line 803
    .line 804
    invoke-interface {v10}, Lmsg1;->getType()Lsma0;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    const-string v11, "continuationArgumentType.arguments.single().type"

    .line 809
    .line 810
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    instance-of v11, v5, Lpid;

    .line 814
    .line 815
    if-eqz v11, :cond_22

    .line 816
    .line 817
    check-cast v5, Lpid;

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_22
    const/4 v5, 0x0

    .line 821
    :goto_f
    if-eqz v5, :cond_23

    .line 822
    .line 823
    invoke-static {v5}, Li2t;->c(Lxxr;)Lu710;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    goto :goto_10

    .line 828
    :cond_23
    const/4 v5, 0x0

    .line 829
    :goto_10
    sget-object v11, Lyab1;->a:Lu710;

    .line 830
    .line 831
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_24

    .line 836
    .line 837
    invoke-static {v8, v10}, Ljrg1;->a(Lq551;Lsma0;)Lq551;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    goto :goto_12

    .line 842
    :cond_24
    invoke-static {v8, v10}, Ljrg1;->a(Lq551;Lsma0;)Lq551;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    goto :goto_12

    .line 847
    :cond_25
    :goto_11
    move-object v10, v8

    .line 848
    :goto_12
    if-nez v10, :cond_26

    .line 849
    .line 850
    sget-object v5, Lbkx;->a:Lbkx;

    .line 851
    .line 852
    sget-object v5, Lakx;->q:Lakx;

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    new-array v10, v8, [Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v5, v4, v2, v10}, Lbkx;->e(Lakx;Ljava/util/List;Lfrg1;[Ljava/lang/String;)Lxjx;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    goto :goto_13

    .line 862
    :cond_26
    move-object v2, v10

    .line 863
    :goto_13
    const/4 v10, 0x0

    .line 864
    goto :goto_14

    .line 865
    :cond_27
    iget-boolean v5, v1, Liiu0;->e:Z

    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    invoke-static {v11, v2, v4, v5, v10}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    sget-object v4, Lsm00;->b:Lsm00$a;

    .line 873
    .line 874
    iget v5, v1, Liiu0;->q:I

    .line 875
    .line 876
    const-string v8, "DEFINITELY_NOT_NULL_TYPE.get(proto.flags)"

    .line 877
    .line 878
    invoke-static {v4, v5, v8}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_29

    .line 883
    .line 884
    const/4 v13, 0x1

    .line 885
    invoke-static {v2, v13}, Lygs$a;->a(Lxah1;Z)Lygs;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-eqz v4, :cond_28

    .line 890
    .line 891
    move-object v2, v4

    .line 892
    goto :goto_14

    .line 893
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 894
    .line 895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 898
    .line 899
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const/16 v2, 0x27

    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v1

    .line 922
    :cond_29
    :goto_14
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget v4, v1, Liiu0;->c:I

    .line 929
    .line 930
    and-int/lit16 v5, v4, 0x400

    .line 931
    .line 932
    const/16 v7, 0x400

    .line 933
    .line 934
    if-ne v5, v7, :cond_2a

    .line 935
    .line 936
    iget-object v9, v1, Liiu0;->o:Liiu0;

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_2a
    const/16 v5, 0x800

    .line 940
    .line 941
    and-int/2addr v4, v5

    .line 942
    if-ne v4, v5, :cond_2b

    .line 943
    .line 944
    iget v4, v1, Liiu0;->p:I

    .line 945
    .line 946
    invoke-virtual {v3, v4}, Lctg1;->a(I)Liiu0;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    goto :goto_15

    .line 951
    :cond_2b
    move-object v9, v10

    .line 952
    :goto_15
    if-eqz v9, :cond_2d

    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    invoke-virtual {v0, v9, v8}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v2, v3}, Lvx51;->c(Lq551;Lq551;)Lq551;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    if-nez v3, :cond_2c

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_2c
    move-object v2, v3

    .line 967
    :cond_2d
    :goto_16
    invoke-virtual {v1}, Liiu0;->p()Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    if-eqz v3, :cond_2e

    .line 972
    .line 973
    iget v1, v1, Liiu0;->i:I

    .line 974
    .line 975
    move-object/from16 v3, v19

    .line 976
    .line 977
    invoke-static {v3, v1}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    iget-object v3, v6, Lo2t;->r:Lucr0;

    .line 982
    .line 983
    invoke-interface {v3, v1, v2}, Lucr0;->a(Lw7j;Lq551;)Lq551;

    .line 984
    .line 985
    .line 986
    :cond_2e
    return-object v2
.end method

.method public final g(Liiu0;)Lsma0;
    .locals 8
    .param p1    # Liiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Liiu0;->c:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ljrg1;->a:Ls2t;

    .line 14
    .line 15
    iget-object v1, v0, Ls2t;->b:Lugj0;

    .line 16
    .line 17
    iget v3, p1, Liiu0;->f:I

    .line 18
    .line 19
    invoke-interface {v1, v3}, Lugj0;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v2}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Ls2t;->d:Lctg1;

    .line 28
    .line 29
    const-string v5, "<this>"

    .line 30
    .line 31
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "typeTable"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v5, p1, Liiu0;->c:I

    .line 41
    .line 42
    and-int/lit8 v6, v5, 0x4

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    if-ne v6, v7, :cond_0

    .line 46
    .line 47
    iget-object v4, p1, Liiu0;->g:Liiu0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v6, 0x8

    .line 51
    .line 52
    and-int/2addr v5, v6

    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget v5, p1, Liiu0;->h:I

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lctg1;->a(I)Liiu0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v4, 0x0

    .line 63
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v2}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 71
    .line 72
    iget-object v0, v0, Lo2t;->j:Lno00;

    .line 73
    .line 74
    invoke-interface {v0, p1, v1, v3, v2}, Lno00;->a(Liiu0;Ljava/lang/String;Lq551;Lq551;)Lsma0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-virtual {p0, p1, v2}, Ljrg1;->d(Liiu0;Z)Lq551;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljrg1;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljrg1;->b:Ljrg1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, ". Child of "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Ljrg1;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
