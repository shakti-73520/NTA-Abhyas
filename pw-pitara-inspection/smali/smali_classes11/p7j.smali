.class public abstract Lp7j;
.super Las0;
.source "SourceFile"


# instance fields
.field public final e:Lvxr;

.field public final f:Lsu51;


# direct methods
.method public constructor <init>(Lya61;Lvxr;Lzfj0;Lsu51;)V
    .locals 1
    .param p1    # Lya61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p3}, Las0;-><init>(Lya61;Lzfj0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lp7j;->e:Lvxr;

    .line 14
    .line 15
    iput-object p4, p0, Lp7j;->f:Lsu51;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x3

    .line 19
    invoke-static {p1}, Lp7j;->s0(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    const/4 p1, 0x2

    .line 24
    invoke-static {p1}, Lp7j;->s0(I)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_2
    const/4 p1, 0x1

    .line 29
    invoke-static {p1}, Lp7j;->s0(I)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_3
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Lp7j;->s0(I)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static synthetic s0(I)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v4

    .line 21
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v6, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq p0, v7, :cond_5

    .line 28
    .line 29
    if-eq p0, v4, :cond_4

    .line 30
    .line 31
    if-eq p0, v3, :cond_3

    .line 32
    .line 33
    if-eq p0, v1, :cond_2

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "storageManager"

    .line 38
    .line 39
    .line 40
    aput-object v3, v5, v8

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    aput-object v6, v5, v8

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const-string/jumbo v3, "source"

    .line 47
    .line 48
    .line 49
    aput-object v3, v5, v8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const-string v3, "name"

    .line 53
    .line 54
    aput-object v3, v5, v8

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    const-string v3, "containingDeclaration"

    .line 58
    .line 59
    aput-object v3, v5, v8

    .line 60
    .line 61
    :goto_2
    if-eq p0, v1, :cond_7

    .line 62
    .line 63
    if-eq p0, v0, :cond_6

    .line 64
    .line 65
    aput-object v6, v5, v7

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    const-string v3, "getSource"

    .line 69
    .line 70
    aput-object v3, v5, v7

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    const-string v3, "getContainingDeclaration"

    .line 74
    .line 75
    aput-object v3, v5, v7

    .line 76
    .line 77
    :goto_3
    if-eq p0, v1, :cond_8

    .line 78
    .line 79
    if-eq p0, v0, :cond_8

    .line 80
    .line 81
    const-string v3, "<init>"

    .line 82
    .line 83
    aput-object v3, v5, v4

    .line 84
    .line 85
    :cond_8
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eq p0, v1, :cond_9

    .line 90
    .line 91
    if-eq p0, v0, :cond_9

    .line 92
    .line 93
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    throw p0
.end method


# virtual methods
.method public final e()Lsu51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp7j;->f:Lsu51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Lp7j;->s0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final f()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp7j;->e:Lvxr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Lp7j;->s0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
