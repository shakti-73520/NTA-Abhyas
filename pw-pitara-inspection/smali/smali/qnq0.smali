.class public final Lqnq0;
.super Lhv0;
.source "SourceFile"

# interfaces
.implements Lunq0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lhv0<",
        "TE;>;",
        "Lunq0<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final e:Lqnq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lxmq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxmq0<",
            "TE;",
            "La3d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqnq0;

    .line 2
    .line 3
    sget-object v1, Li7x;->a:Li7x;

    .line 4
    .line 5
    sget-object v2, Lxmq0;->f:Lxmq0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lqnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqnq0;->e:Lqnq0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lxmq0<",
            "TE;",
            "La3d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lls0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqnq0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqnq0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqnq0;->d:Lxmq0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Lqnq0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqnq0;->d:Lxmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxmq0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lls0;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, La3d0;

    .line 17
    .line 18
    invoke-direct {v1}, La3d0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lxmq0;->h(Ljava/lang/Object;La3d0;)Lxmq0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lqnq0;

    .line 26
    .line 27
    invoke-direct {v1, p1, p1, v0}, Lqnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v1, p0, Lqnq0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lxmq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, La3d0;

    .line 41
    .line 42
    new-instance v3, La3d0;

    .line 43
    .line 44
    iget-object v2, v2, La3d0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lxmq0;->h(Ljava/lang/Object;La3d0;)Lxmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, La3d0;

    .line 54
    .line 55
    invoke-direct {v2, v1}, La3d0;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lxmq0;->h(Ljava/lang/Object;La3d0;)Lxmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lqnq0;

    .line 63
    .line 64
    iget-object v2, p0, Lqnq0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, v2, p1, v0}, Lqnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final addAll(Ljava/util/Collection;)Lunq0;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lunq0<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrnq0;-><init>(Lqnq0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrnq0;->g()Lqnq0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final builder()Lrnq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrnq0;-><init>(Lqnq0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqnq0;->d:Lxmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxmq0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqnq0;->d:Lxmq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxmq0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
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
    new-instance v0, Lsnq0;

    .line 2
    .line 3
    iget-object v1, p0, Lqnq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqnq0;->d:Lxmq0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsnq0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Lqnq0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqnq0;->d:Lxmq0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxmq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La3d0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, La3d0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, La3d0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lxmq0;->d:Lpig1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v4

    .line 27
    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lpig1;->v(IILjava/lang/Object;)Lpig1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne v3, p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object v0, Lxmq0;->f:Lxmq0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v3, Lxmq0;

    .line 40
    .line 41
    iget v0, v0, Lxmq0;->e:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-direct {v3, p1, v0}, Lxmq0;-><init>(Lpig1;I)V

    .line 46
    .line 47
    .line 48
    move-object v0, v3

    .line 49
    :goto_1
    sget-object p1, Li7x;->a:Li7x;

    .line 50
    .line 51
    if-eq v2, p1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, La3d0;

    .line 61
    .line 62
    new-instance v4, La3d0;

    .line 63
    .line 64
    iget-object v3, v3, La3d0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v4, v3, v1}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v4}, Lxmq0;->h(Ljava/lang/Object;La3d0;)Lxmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_4
    if-eq v1, p1, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, La3d0;

    .line 83
    .line 84
    new-instance v4, La3d0;

    .line 85
    .line 86
    iget-object v3, v3, La3d0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, La3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v4}, Lxmq0;->h(Ljava/lang/Object;La3d0;)Lxmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    if-eq v2, p1, :cond_6

    .line 96
    .line 97
    iget-object v3, p0, Lqnq0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v3, v1

    .line 101
    :goto_2
    if-eq v1, p1, :cond_7

    .line 102
    .line 103
    iget-object v2, p0, Lqnq0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_7
    new-instance p1, Lqnq0;

    .line 106
    .line 107
    invoke-direct {p1, v3, v2, v0}, Lqnq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxmq0;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public final removeAll(Ljava/util/Collection;)Lunq0;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lunq0<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lrnq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrnq0;-><init>(Lqnq0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrnq0;->g()Lqnq0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
