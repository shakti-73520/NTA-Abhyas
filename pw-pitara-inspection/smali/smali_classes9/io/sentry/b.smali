.class public final Lio/sentry/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/e;


# instance fields
.field public final a:Lio/sentry/e;

.field public final b:Lio/sentry/e;

.field public final c:Lio/sentry/e;


# direct methods
.method public constructor <init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V
    .locals 0
    .param p1    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lio/sentry/n$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->A(Lio/sentry/n$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(Lio/sentry/protocol/v;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/sentry/e;->B(Lio/sentry/protocol/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lio/sentry/e;->B(Lio/sentry/protocol/v;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lio/sentry/e;->B(Lio/sentry/protocol/v;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C(Lol21;)Lio/sentry/e;
    .locals 7
    .param p1    # Lol21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 7
    .line 8
    iget-object v5, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    sget-object v6, Lio/sentry/b$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v6, p1

    .line 19
    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    if-eq p1, v2, :cond_2

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    if-eq p1, v6, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    return-object v5

    .line 32
    :cond_2
    return-object v0

    .line 33
    :cond_3
    return-object v4

    .line 34
    :cond_4
    :goto_0
    sget-object p1, Lio/sentry/b$a;->a:[I

    .line 35
    .line 36
    invoke-interface {v5}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lio/sentry/g0;->getDefaultScopeType()Lol21;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aget p1, p1, v6

    .line 49
    .line 50
    if-eq p1, v3, :cond_7

    .line 51
    .line 52
    if-eq p1, v2, :cond_6

    .line 53
    .line 54
    if-eq p1, v1, :cond_5

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_5
    return-object v5

    .line 58
    :cond_6
    return-object v0

    .line 59
    :cond_7
    return-object v4
.end method

.method public final G()Lio/sentry/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liw51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/sentry/e;->H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()Ltq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->I()Ltq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->I()Ltq60;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->I()Ltq60;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final J()Lio/sentry/n$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/e;->J()Lio/sentry/n$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final M()Lio/sentry/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/e;->M()Lio/sentry/j0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final N(Lio/sentry/a;Lba50;)V
    .locals 1
    .param p1    # Lio/sentry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1, p2}, Lio/sentry/e;->N(Lio/sentry/a;Lba50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Lio/sentry/protocol/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/b;->l()Lio/sentry/featureflags/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/featureflags/b;->a()Lio/sentry/protocol/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()Lhq60;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lenk0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lenk0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final c(Lio/sentry/protocol/v;)V
    .locals 1
    .param p1    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->c(Lio/sentry/protocol/v;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/e;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clone()Lio/sentry/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lio/sentry/b;

    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    invoke-interface {v1}, Lio/sentry/e;->clone()Lio/sentry/e;

    move-result-object v1

    iget-object v2, p0, Lio/sentry/b;->c:Lio/sentry/e;

    invoke-interface {v2}, Lio/sentry/e;->clone()Lio/sentry/e;

    move-result-object v2

    iget-object v3, p0, Lio/sentry/b;->a:Lio/sentry/e;

    invoke-direct {v0, v3, v1, v2}, Lio/sentry/b;-><init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/b;->clone()Lio/sentry/e;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Queue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lio/sentry/a;",
            ">;"
        }
    .end annotation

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
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lio/sentry/g0;->getMaxBreadcrumbs()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lio/sentry/n;->C(I)Ljava/util/Queue;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final e(Lio/sentry/n$b;)Lio/sentry/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->e(Lio/sentry/n$b;)Lio/sentry/j0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final g()Lio/sentry/protocol/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljxj;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 4
    .line 5
    invoke-interface {v1}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 10
    .line 11
    invoke-interface {v3}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v4}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v1}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lio/sentry/g0;->getDefaultScopeType()Lol21;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v2, v3, v4, v1}, Ljxj;-><init>(Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lio/sentry/protocol/c;Lol21;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/sentry/e;->getExtras()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/sentry/e;->getExtras()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/sentry/e;->getExtras()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getLevel()Lio/sentry/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->getLevel()Lio/sentry/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->getLevel()Lio/sentry/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->getLevel()Lio/sentry/y;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final h()Lio/sentry/protocol/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final i()Lio/sentry/protocol/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->i()Lio/sentry/protocol/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->i()Lio/sentry/protocol/o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->i()Lio/sentry/protocol/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/e;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Lio/sentry/protocol/v;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 30
    .line 31
    invoke-interface {v0}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final l()Lio/sentry/featureflags/b;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 8
    .line 9
    invoke-interface {v1}, Lio/sentry/e;->l()Lio/sentry/featureflags/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 14
    .line 15
    invoke-interface {v2}, Lio/sentry/e;->l()Lio/sentry/featureflags/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v3}, Lio/sentry/e;->l()Lio/sentry/featureflags/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lio/sentry/featureflags/c;->a:Lio/sentry/featureflags/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/g0;->getMaxFeatureFlags()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto :goto_9

    .line 34
    :cond_0
    instance-of v5, v1, Lio/sentry/featureflags/a;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    check-cast v1, Lio/sentry/featureflags/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v6

    .line 43
    :goto_0
    instance-of v5, v2, Lio/sentry/featureflags/a;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    check-cast v2, Lio/sentry/featureflags/a;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v2, v6

    .line 51
    :goto_1
    instance-of v5, v3, Lio/sentry/featureflags/a;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    check-cast v3, Lio/sentry/featureflags/a;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v3, v6

    .line 59
    :goto_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    move-object v1, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v1, v1, Lio/sentry/featureflags/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    :goto_3
    if-nez v2, :cond_5

    .line 66
    .line 67
    move-object v2, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-object v2, v2, Lio/sentry/featureflags/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    :goto_4
    if-nez v3, :cond_6

    .line 72
    .line 73
    move-object v3, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    iget-object v3, v3, Lio/sentry/featureflags/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    :goto_5
    const/4 v5, 0x0

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    move v7, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    :goto_6
    if-nez v2, :cond_8

    .line 87
    .line 88
    move v8, v5

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :goto_7
    if-nez v3, :cond_9

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_8
    if-nez v7, :cond_a

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    if-nez v5, :cond_a

    .line 106
    .line 107
    :goto_9
    return-object v4

    .line 108
    :cond_a
    add-int/lit8 v7, v7, -0x1

    .line 109
    .line 110
    add-int/lit8 v8, v8, -0x1

    .line 111
    .line 112
    add-int/lit8 v5, v5, -0x1

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    if-gez v7, :cond_b

    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lio/sentry/featureflags/a$a;

    .line 124
    .line 125
    goto :goto_b

    .line 126
    :cond_c
    :goto_a
    move-object v4, v6

    .line 127
    :goto_b
    if-eqz v2, :cond_e

    .line 128
    .line 129
    if-gez v8, :cond_d

    .line 130
    .line 131
    goto :goto_c

    .line 132
    :cond_d
    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lio/sentry/featureflags/a$a;

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_e
    :goto_c
    move-object v9, v6

    .line 140
    :goto_d
    if-eqz v3, :cond_10

    .line 141
    .line 142
    if-gez v5, :cond_f

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lio/sentry/featureflags/a$a;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_10
    :goto_e
    move-object v10, v6

    .line 153
    :goto_f
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    :cond_11
    :goto_10
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-ge v12, v0, :cond_1e

    .line 163
    .line 164
    if-nez v4, :cond_12

    .line 165
    .line 166
    if-nez v9, :cond_12

    .line 167
    .line 168
    if-eqz v10, :cond_1e

    .line 169
    .line 170
    :cond_12
    if-eqz v4, :cond_13

    .line 171
    .line 172
    sget-object v12, Lol21;->GLOBAL:Lol21;

    .line 173
    .line 174
    move-object v13, v4

    .line 175
    goto :goto_11

    .line 176
    :cond_13
    move-object v12, v6

    .line 177
    move-object v13, v12

    .line 178
    :goto_11
    if-eqz v9, :cond_15

    .line 179
    .line 180
    if-nez v13, :cond_14

    .line 181
    .line 182
    sget-object v12, Lol21;->ISOLATION:Lol21;

    .line 183
    .line 184
    move-object v13, v9

    .line 185
    goto :goto_12

    .line 186
    :cond_14
    throw v6

    .line 187
    :cond_15
    :goto_12
    if-eqz v10, :cond_17

    .line 188
    .line 189
    if-nez v13, :cond_16

    .line 190
    .line 191
    sget-object v12, Lol21;->CURRENT:Lol21;

    .line 192
    .line 193
    move-object v13, v10

    .line 194
    goto :goto_13

    .line 195
    :cond_16
    throw v6

    .line 196
    :cond_17
    :goto_13
    if-eqz v13, :cond_1e

    .line 197
    .line 198
    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-nez v14, :cond_18

    .line 203
    .line 204
    invoke-interface {v11, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_18
    sget-object v13, Lol21;->CURRENT:Lol21;

    .line 208
    .line 209
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_1a

    .line 214
    .line 215
    add-int/lit8 v5, v5, -0x1

    .line 216
    .line 217
    if-eqz v3, :cond_19

    .line 218
    .line 219
    if-ltz v5, :cond_19

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lio/sentry/featureflags/a$a;

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_19
    move-object v10, v6

    .line 229
    goto :goto_10

    .line 230
    :cond_1a
    sget-object v13, Lol21;->ISOLATION:Lol21;

    .line 231
    .line 232
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_1c

    .line 237
    .line 238
    add-int/lit8 v8, v8, -0x1

    .line 239
    .line 240
    if-eqz v2, :cond_1b

    .line 241
    .line 242
    if-ltz v8, :cond_1b

    .line 243
    .line 244
    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lio/sentry/featureflags/a$a;

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_1b
    move-object v9, v6

    .line 252
    goto :goto_10

    .line 253
    :cond_1c
    sget-object v13, Lol21;->GLOBAL:Lol21;

    .line 254
    .line 255
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_11

    .line 260
    .line 261
    add-int/lit8 v7, v7, -0x1

    .line 262
    .line 263
    if-eqz v1, :cond_1d

    .line 264
    .line 265
    if-ltz v7, :cond_1d

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lio/sentry/featureflags/a$a;

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_1d
    move-object v4, v6

    .line 275
    goto :goto_10

    .line 276
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lio/sentry/featureflags/a;

    .line 289
    .line 290
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lio/sentry/util/a;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Lio/sentry/featureflags/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 304
    .line 305
    return-object v1
.end method

.method public final m()Lio/sentry/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->m()Lio/sentry/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->m()Lio/sentry/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->m()Lio/sentry/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->n(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Ltq60;)V
    .locals 1
    .param p1    # Ltq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->o(Ltq60;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lio/sentry/v;)V
    .locals 1
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/sentry/e;->p(Lio/sentry/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyux;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/b;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lio/sentry/util/d;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/sentry/internal/eventprocessor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/sentry/e;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/sentry/e;->r()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/sentry/e;->r()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->t()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/e;->t()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lio/sentry/e;->t()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final v(Ljgu0;)V
    .locals 1
    .param p1    # Ljgu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->v(Ljgu0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()Ljgu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lio/sentry/e;->w()Ljgu0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltc5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/sentry/e;->x()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 16
    .line 17
    invoke-interface {v1}, Lio/sentry/e;->x()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lio/sentry/e;->x()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final y()Lnq60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/b;->c:Lio/sentry/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/e;->y()Lnq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/b;->b:Lio/sentry/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/e;->y()Lnq60;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lio/sentry/e;->y()Lnq60;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final z(Lio/sentry/n$a;)Ljgu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lio/sentry/e;->z(Lio/sentry/n$a;)Ljgu0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
