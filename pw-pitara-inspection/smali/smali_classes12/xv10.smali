.class public final Lxv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6o;
.implements Lk7o;


# instance fields
.field public final a:Lv6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6o;)V
    .locals 0
    .param p1    # Lv6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv10;->a:Lv6o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lh7o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lxv10;->a:Lv6o;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Lj7o;

    .line 9
    .line 10
    iget-object v0, v1, Lj7o;->f:Lnh51;

    .line 11
    .line 12
    invoke-static {v0}, Lph51;->f(Lu;)Lnh51;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final a()Lh7o;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxv10;->a:Lv6o;

    .line 2
    .line 3
    instance-of v1, v0, Lj7o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lj7o;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v3, v2

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v3, Lj7o;->a:Lx6o;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_1
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Lx6o;->i()Lv6o;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v3, v2

    .line 27
    :goto_2
    if-eqz v3, :cond_6

    .line 28
    .line 29
    check-cast v3, Lj7o;

    .line 30
    .line 31
    iget-object v3, v3, Lj7o;->f:Lnh51;

    .line 32
    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {v3}, Lph51;->f(Lu;)Lnh51;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v0, Lj7o;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v0, v2

    .line 45
    :goto_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object v0, v0, Lj7o;->a:Lx6o;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v0, v2

    .line 51
    :goto_4
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    invoke-virtual {v3}, Lnh51;->D0()Lkh51;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    iget v4, v1, Lkh51;->c:I

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v1, v0, v5, v4}, Ldqn;->b(Lkh51;Lx6o;II)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v1}, Lkh51;->c()V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v1, Loh51;

    .line 75
    .line 76
    iget v2, v3, Lnh51;->j:I

    .line 77
    .line 78
    invoke-direct {v1, v3, v0, v2}, Loh51;-><init>(Lnh51;II)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v1}, Lkh51;->c()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_6
    :goto_5
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lxv10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxv10;

    .line 6
    .line 7
    iget-object p1, p1, Lxv10;->a:Lv6o;

    .line 8
    .line 9
    iget-object v0, p0, Lxv10;->a:Lv6o;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getData()Lz6o;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final getParent()Lk7o;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxv10;->a:Lv6o;

    .line 2
    .line 3
    instance-of v1, v0, Lj7o;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lj7o;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lj7o;->a:Lx6o;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lx6o;->i()Lv6o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v0, v2

    .line 26
    :goto_2
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v1, Lxv10;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lxv10;-><init>(Lv6o;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_3
    return-object v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxv10;->a:Lv6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method
