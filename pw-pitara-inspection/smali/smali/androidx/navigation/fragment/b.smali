.class public Landroidx/navigation/fragment/b;
.super Letj0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/b$a;,
        Landroidx/navigation/fragment/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Letj0<",
        "Landroidx/navigation/fragment/b$b;",
        ">;"
    }
.end annotation

.annotation runtime Letj0$a;
    value = "fragment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/navigation/fragment/b;",
        "Letj0;",
        "Landroidx/navigation/fragment/b$b;",
        "b",
        "a",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lrc10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lsc10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Letj0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/navigation/fragment/b;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    iput p3, p0, Landroidx/navigation/fragment/b;->e:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Lrc10;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lrc10;-><init>(Landroidx/navigation/fragment/b;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/navigation/fragment/b;->h:Lrc10;

    .line 40
    .line 41
    new-instance p1, Lsc10;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lsc10;-><init>(Landroidx/navigation/fragment/b;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/navigation/fragment/b;->i:Lsc10;

    .line 47
    .line 48
    return-void
.end method

.method public static k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance p2, Lxc10;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lxc10;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "FragmentNavigator"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method


# virtual methods
.method public final a()Lwmj0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/navigation/fragment/b$b;

    .line 2
    .line 3
    const-string v1, "fragmentNavigator"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lwmj0;-><init>(Letj0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final d(Ljava/util/List;Liqj0;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liqj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzjj0;

    .line 31
    .line 32
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Litj0;->e:Lkvx0;

    .line 37
    .line 38
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-boolean v3, p2, Liqj0;->b:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    iget-object v4, v1, Lzjj0;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v2, v1, Lzjj0;->f:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Landroidx/fragment/app/FragmentManager$r;

    .line 71
    .line 72
    invoke-direct {v3, v0, v2}, Landroidx/fragment/app/FragmentManager$r;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/FragmentManager;->x(Landroidx/fragment/app/FragmentManager$o;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Litj0;->h(Lzjj0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, v1, p2}, Landroidx/navigation/fragment/b;->m(Lzjj0;Liqj0;)Landroidx/fragment/app/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v1, Lzjj0;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Litj0;->e:Lkvx0;

    .line 100
    .line 101
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lzjj0;

    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, v2, Lzjj0;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p0, v2, v5}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {p0, v4, v5}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/a;->m()I

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/navigation/fragment/b;->n()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lzjj0;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Litj0;->h(Lzjj0;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Ldlj0$a;)V
    .locals 3
    .param p1    # Ldlj0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Letj0;->e(Ldlj0$a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Luc10;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Luc10;-><init>(Ldlj0$a;Landroidx/navigation/fragment/b;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbd10;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lbd10;-><init>(Ldlj0$a;Landroidx/navigation/fragment/b;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f(Lzjj0;)V
    .locals 6
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lzjj0;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "backStackEntry"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, p1, v2}, Landroidx/navigation/fragment/b;->m(Lzjj0;Liqj0;)Landroidx/fragment/app/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Litj0;->e:Lkvx0;

    .line 27
    .line 28
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 29
    .line 30
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-le v4, v5, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v4, v5

    .line 48
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lzjj0;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lzjj0;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-static {p0, v3, v4}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v3, 0x4

    .line 63
    invoke-static {p0, v0, v3}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroidx/fragment/app/FragmentManager$p;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-direct {v3, v1, v0, v4, v5}, Landroidx/fragment/app/FragmentManager$p;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/FragmentManager;->x(Landroidx/fragment/app/FragmentManager$o;Z)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {p0, v0, v1}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/a;->m()I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Letj0;->b()Litj0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Litj0;->c(Lzjj0;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final i(Lzjj0;Z)V
    .locals 18
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "popUpTo"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Letj0;->b()Litj0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Litj0;->e:Lkvx0;

    .line 26
    .line 27
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 28
    .line 29
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lzjj0;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    sub-int/2addr v5, v8

    .line 55
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzjj0;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, Lzjj0;->f:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v0, v4, v5}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eqz v9, :cond_9

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object v12, v9

    .line 92
    check-cast v12, Lzjj0;

    .line 93
    .line 94
    iget-object v13, v0, Landroidx/navigation/fragment/b;->g:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-instance v14, Lwc10;

    .line 101
    .line 102
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v13, v14}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v14, v12, Lzjj0;->f:Ljava/lang/String;

    .line 110
    .line 111
    const-string v15, "<this>"

    .line 112
    .line 113
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v15, v13, Lhdg1;->a:Lkotlin/sequences/Sequence;

    .line 120
    .line 121
    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_4

    .line 132
    .line 133
    iget-object v8, v13, Lhdg1;->b:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ltz v16, :cond_3

    .line 144
    .line 145
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    move/from16 v10, v16

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    add-int/lit8 v16, v16, 0x1

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    throw v1

    .line 163
    :cond_4
    const/4 v10, -0x1

    .line 164
    :goto_2
    if-ltz v10, :cond_5

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move v8, v11

    .line 169
    :goto_3
    if-nez v8, :cond_6

    .line 170
    .line 171
    iget-object v8, v12, Lzjj0;->f:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, v7, Lzjj0;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    :cond_6
    const/4 v11, 0x1

    .line 182
    :cond_7
    if-eqz v11, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    const/4 v8, 0x1

    .line 188
    goto :goto_0

    .line 189
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lzjj0;

    .line 204
    .line 205
    iget-object v5, v5, Lzjj0;->f:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v8, 0x4

    .line 208
    invoke-static {v0, v5, v8}, Landroidx/navigation/fragment/b;->k(Landroidx/navigation/fragment/b;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    if-eqz v2, :cond_c

    .line 213
    .line 214
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lzjj0;

    .line 233
    .line 234
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    iget-object v6, v5, Lzjj0;->f:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v8, Landroidx/fragment/app/FragmentManager$s;

    .line 247
    .line 248
    invoke-direct {v8, v3, v6}, Landroidx/fragment/app/FragmentManager$s;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v8, v11}, Landroidx/fragment/app/FragmentManager;->x(Landroidx/fragment/app/FragmentManager$o;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Landroidx/navigation/fragment/b;->f:Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    iget-object v5, v5, Lzjj0;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    iget-object v4, v1, Lzjj0;->f:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v5, Landroidx/fragment/app/FragmentManager$p;

    .line 265
    .line 266
    const/4 v6, -0x1

    .line 267
    const/4 v7, 0x1

    .line 268
    invoke-direct {v5, v3, v4, v6, v7}, Landroidx/fragment/app/FragmentManager$p;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v5, v11}, Landroidx/fragment/app/FragmentManager;->x(Landroidx/fragment/app/FragmentManager$o;Z)V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-static {}, Landroidx/navigation/fragment/b;->n()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :cond_e
    invoke-virtual {v0}, Letj0;->b()Litj0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v1, v2}, Litj0;->e(Lzjj0;Z)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lzjj0;Ldlj0$a;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragment"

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
    const-string/jumbo v0, "state"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Llbk1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-viewModelStore>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lnx70;

    .line 27
    .line 28
    invoke-direct {v1}, Lnx70;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lyc10;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 37
    .line 38
    const-class v4, Landroidx/navigation/fragment/b$a;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3, v2}, Lnx70;->a(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lnx70;->b()Lmx70;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 52
    .line 53
    const-string/jumbo v3, "store"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "factory"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "defaultCreationExtras"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lkbk1;

    .line 70
    .line 71
    invoke-direct {v3, v0, v1, v2}, Lkbk1;-><init>(Llbk1;Landroidx/lifecycle/e0$c;Llhq;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "modelClass"

    .line 75
    .line 76
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0, v0}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/navigation/fragment/b$a;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    new-instance v2, Lzc10;

    .line 104
    .line 105
    invoke-direct {v2, p2, p3, p0, p1}, Lzc10;-><init>(Lzjj0;Ldlj0$a;Landroidx/navigation/fragment/b;Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string p1, "<set-?>"

    .line 115
    .line 116
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Landroidx/navigation/fragment/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final m(Lzjj0;Liqj0;)Landroidx/fragment/app/a;
    .locals 7

    .line 1
    iget-object v0, p1, Lzjj0;->b:Lwmj0;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/navigation/fragment/b$b;

    .line 9
    .line 10
    iget-object v1, p1, Lzjj0;->h:Lbkj0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Landroidx/navigation/fragment/b$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2e

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/navigation/fragment/b;->c:Landroid/content/Context;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Landroidx/navigation/fragment/b;->d:Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->L()Landroidx/fragment/app/f;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroidx/fragment/app/f;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "instantiate(...)"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroidx/fragment/app/a;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "beginTransaction(...)"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    iget v4, p2, Liqj0;->f:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v4, v3

    .line 88
    :goto_0
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget v5, p2, Liqj0;->g:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v5, v3

    .line 94
    :goto_1
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget v6, p2, Liqj0;->h:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v6, v3

    .line 100
    :goto_2
    if-eqz p2, :cond_4

    .line 101
    .line 102
    iget p2, p2, Liqj0;->i:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move p2, v3

    .line 106
    :goto_3
    if-ne v4, v3, :cond_5

    .line 107
    .line 108
    if-ne v5, v3, :cond_5

    .line 109
    .line 110
    if-ne v6, v3, :cond_5

    .line 111
    .line 112
    if-eq p2, v3, :cond_a

    .line 113
    .line 114
    :cond_5
    if-eq v4, v3, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v4, v2

    .line 118
    :goto_4
    if-eq v5, v3, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move v5, v2

    .line 122
    :goto_5
    if-eq v6, v3, :cond_8

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move v6, v2

    .line 126
    :goto_6
    if-eq p2, v3, :cond_9

    .line 127
    .line 128
    move v2, p2

    .line 129
    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Landroidx/fragment/app/l;->j(IIII)V

    .line 130
    .line 131
    .line 132
    :cond_a
    iget p2, p0, Landroidx/navigation/fragment/b;->e:I

    .line 133
    .line 134
    iget-object p1, p1, Lzjj0;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p2, v0, p1}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, v1, Landroidx/fragment/app/l;->r:Z

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string p2, "Fragment class was not set"

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
