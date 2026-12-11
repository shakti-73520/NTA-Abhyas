.class public final Landroidx/paging/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Loxj;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/paging/d0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/paging/d0;->b:Lq461;

    .line 17
    .line 18
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Landroidx/paging/d0;->c:Lkvx0;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroidx/paging/d0;Loxj;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)Loxj;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Loxj;->a:Landroidx/paging/b0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v4, v3

    .line 30
    :goto_0
    invoke-static {v0, v1, v2, v4}, Landroidx/paging/d0;->b(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)Landroidx/paging/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v0, p1, Loxj;->b:Landroidx/paging/b0;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    :cond_3
    move-object v0, p0

    .line 41
    :cond_4
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move-object v4, v3

    .line 57
    :goto_1
    invoke-static {v0, v1, v2, v4}, Landroidx/paging/d0;->b(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)Landroidx/paging/b0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 64
    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    move-object p0, p1

    .line 69
    :cond_7
    :goto_2
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p3}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_8
    invoke-static {p0, p1, v0, v3}, Landroidx/paging/d0;->b(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)Landroidx/paging/b0;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v5, Loxj;

    .line 88
    .line 89
    move-object v9, p2

    .line 90
    move-object v10, p3

    .line 91
    invoke-direct/range {v5 .. v10}, Loxj;-><init>(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 92
    .line 93
    .line 94
    return-object v5
.end method

.method public static b(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)Landroidx/paging/b0;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    instance-of p2, p0, Landroidx/paging/b0$b;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    instance-of p1, p1, Landroidx/paging/b0$c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    instance-of p1, p3, Landroidx/paging/b0$c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p3

    .line 17
    :cond_1
    instance-of p1, p3, Landroidx/paging/b0$a;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return-object p3

    .line 22
    :cond_2
    return-object p0

    .line 23
    :cond_3
    return-object p3
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Loxj;",
            "Loxj;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/paging/d0;->b:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Loxj;

    .line 9
    .line 10
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Loxj;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/paging/d0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final d(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V
    .locals 1
    .param p1    # Landroidx/paging/LoadStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/LoadStates;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sourceLoadStates"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/paging/d0$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Landroidx/paging/d0$a;-><init>(Landroidx/paging/d0;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/paging/d0;->c(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
