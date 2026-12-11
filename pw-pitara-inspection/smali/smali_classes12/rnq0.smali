.class public final Lrnq0;
.super Lmu0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Low90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lmu0<",
        "TE;>;",
        "Ljava/util/Collection;",
        "Low90;"
    }
.end annotation


# instance fields
.field public a:Lqnq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqnq0<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lzmq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzmq0<",
            "TE;",
            "La3d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqnq0;)V
    .locals 1
    .param p1    # Lqnq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqnq0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnq0;->a:Lqnq0;

    .line 5
    .line 6
    iget-object v0, p1, Lqnq0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lrnq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lqnq0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lqnq0;->d:Lxmq0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lxmq0;->g()Lzmq0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrnq0;->d:Lzmq0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzmq0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lrnq0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, La3d0;

    .line 23
    .line 24
    invoke-direct {v1}, La3d0;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lzmq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v1, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, La3d0;

    .line 41
    .line 42
    iget-object v3, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v4, La3d0;

    .line 45
    .line 46
    iget-object v1, v1, La3d0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v4, v1, p1}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lzmq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, La3d0;

    .line 55
    .line 56
    iget-object v3, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v1, v3}, La3d0;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lzmq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return v2
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzmq0;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li7x;->a:Li7x;

    .line 7
    .line 8
    iput-object v0, p0, Lrnq0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzmq0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llu0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Lqnq0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzmq0;->a()Lxmq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrnq0;->a:Lqnq0;

    .line 8
    .line 9
    iget-object v2, v1, Lqnq0;->d:Lxmq0;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lqnq0;

    .line 15
    .line 16
    iget-object v2, p0, Lrnq0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Lqnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v1, p0, Lrnq0;->a:Lqnq0;

    .line 24
    .line 25
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltnq0;-><init>(Lrnq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrnq0;->d:Lzmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzmq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La3d0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v1, p1, La3d0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, La3d0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Li7x;->a:Li7x;

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v3, La3d0;

    .line 29
    .line 30
    new-instance v4, La3d0;

    .line 31
    .line 32
    iget-object v3, v3, La3d0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v4, v3, v1}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v4}, Lzmq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v1, p0, Lrnq0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, La3d0;

    .line 53
    .line 54
    new-instance v3, La3d0;

    .line 55
    .line 56
    iget-object v2, v2, La3d0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v3, p1, v2}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lzmq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput-object p1, p0, Lrnq0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method
