.class public final Ls1m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lapp/cash/zipline/QuickJs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Litx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lo7x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lo840;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lapp/cash/zipline/QuickJs;Lxs0;Lyop;Ll9p;Litx;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1m1;->a:Lapp/cash/zipline/QuickJs;

    .line 5
    .line 6
    iput-object p4, p0, Ls1m1;->b:Ll9p;

    .line 7
    .line 8
    iput-object p5, p0, Ls1m1;->c:Litx;

    .line 9
    .line 10
    new-instance v0, Lo7x;

    .line 11
    .line 12
    new-instance v3, Lmtx;

    .line 13
    .line 14
    invoke-direct {v3, p5, p0}, Lmtx;-><init>(Litx;Ls1m1;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lr1m1;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lr1m1;-><init>(Ls1m1;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ltff;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v5, p0, v1}, Ltff;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    move-object v2, p2

    .line 29
    move-object v1, p4

    .line 30
    invoke-direct/range {v0 .. v5}, Lo7x;-><init>(Ll9p;Lxs0;Lmtx;Lr1m1;Ltff;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ls1m1;->d:Lo7x;

    .line 34
    .line 35
    new-instance p2, Ln840;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    new-array v2, p4, [Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p2, v2}, Ln840;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ls2m1;

    .line 48
    .line 49
    invoke-direct {v2}, Ls2m1;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "zipline/guest"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2, p2}, Lo7x;->r(Ljava/lang/String;Ls2m1;Lw2m1;)Lv2m1;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lo840;

    .line 59
    .line 60
    iput-object p2, p0, Ls1m1;->e:Lo840;

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lo7x;->l:Lp7x;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lapp/cash/zipline/QuickJs;->r(Lapp/cash/zipline/internal/bridge/CallChannel;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lbpp;

    .line 73
    .line 74
    invoke-direct {p1, p3, v1, p2}, Lbpp;-><init>(Lyop;Ll9p;Lo840;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lxvx0;

    .line 78
    .line 79
    invoke-direct {p2, v0, p0, p5, p1}, Lxvx0;-><init>(Lo7x;Ls1m1;Litx;Lbpp;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Laq50;

    .line 83
    .line 84
    new-array p3, p4, [Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p1, p3}, Laq50;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const-string p3, "zipline/host"

    .line 94
    .line 95
    invoke-virtual {v0, p3, p2, p1}, Lo7x;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static k(Ls1m1;Lp2m1;)Lv2m1;
    .locals 3

    .line 1
    new-instance v0, Ls2m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2m1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "name"

    .line 10
    .line 11
    const-string v2, "ZiplinePresenter"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "scope"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "adapter"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ls1m1;->b:Ll9p;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ls1m1;->d:Lo7x;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0, p1}, Lo7x;->r(Ljava/lang/String;Ls2m1;Lw2m1;)Lv2m1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "closed"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls1m1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ls1m1;->f:Z

    .line 9
    .line 10
    iget-object v1, p0, Ls1m1;->b:Ll9p;

    .line 11
    .line 12
    sget-object v2, Lvgf1;->a:Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ls1m1;->d:Lo7x;

    .line 18
    .line 19
    iget-object v2, v1, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v3, v1, Lo7x;->h:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    new-array v5, v4, [Lli70;

    .line 29
    .line 30
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, [Lli70;

    .line 35
    .line 36
    iget-object v5, v1, Lo7x;->f:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    array-length v5, v2

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    if-ge v4, v5, :cond_2

    .line 44
    .line 45
    aget-object v7, v2, v4

    .line 46
    .line 47
    :try_start_0
    iget-object v7, v7, Lli70;->b:Lv2m1;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v7

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move-object v6, v7

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v2, p0, Ls1m1;->a:Lapp/cash/zipline/QuickJs;

    .line 61
    .line 62
    invoke-virtual {v2}, Lapp/cash/zipline/QuickJs;->close()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhap;

    .line 80
    .line 81
    sget-object v5, Lt101;->b:Lt101$a;

    .line 82
    .line 83
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 84
    .line 85
    const-string v7, "Zipline closed"

    .line 86
    .line 87
    invoke-direct {v5, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v4, v5}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lm7c0;->a:Ljava/util/Set;

    .line 102
    .line 103
    const-string v2, "endpoint"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lm7c0;->a:Ljava/util/Set;

    .line 109
    .line 110
    const-string v3, "allReferencesSet"

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v3, Lo17;

    .line 118
    .line 119
    invoke-direct {v3, v1, v0}, Lo17;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lbtj;->A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ls1m1;->c:Litx;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Litx;->v(Ls1m1;)V

    .line 128
    .line 129
    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    :goto_3
    return-void

    .line 133
    :cond_4
    throw v6
.end method

.method public final i(Ljava/lang/String;Lv2m1;Lw2m1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw2m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lv2m1;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lw2m1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "service"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adapter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls1m1;->b:Ll9p;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ls1m1;->d:Lo7x;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lo7x;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "closed"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
