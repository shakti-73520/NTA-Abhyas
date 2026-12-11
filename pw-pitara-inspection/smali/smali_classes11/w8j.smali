.class public final Lw8j;
.super Lbs0;
.source "SourceFile"


# instance fields
.field public final c:Lsmh0;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lsma0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsmh0;Ljava/util/List;Ljava/util/Collection;Lya61;)V
    .locals 1
    .param p1    # Lsmh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lya61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p4}, Law0;-><init>(Lya61;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw8j;->c:Lsmh0;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lw8j;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lw8j;->e:Ljava/util/Collection;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p1, 0x3

    .line 32
    invoke-static {p1}, Lw8j;->n(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    invoke-static {p1}, Lw8j;->n(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Lw8j;->n(I)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static synthetic n(I)V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    if-eq p0, v3, :cond_0

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v4, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v6, v5

    .line 30
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v7, "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string v9, "classDescriptor"

    .line 39
    .line 40
    aput-object v9, v6, v8

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :pswitch_0
    aput-object v7, v6, v8

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_1
    const-string/jumbo v9, "storageManager"

    .line 47
    .line 48
    .line 49
    aput-object v9, v6, v8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_2
    const-string/jumbo v9, "supertypes"

    .line 53
    .line 54
    .line 55
    aput-object v9, v6, v8

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_3
    const-string v9, "parameters"

    .line 59
    .line 60
    aput-object v9, v6, v8

    .line 61
    .line 62
    :goto_2
    const/4 v8, 0x1

    .line 63
    if-eq p0, v3, :cond_5

    .line 64
    .line 65
    if-eq p0, v2, :cond_4

    .line 66
    .line 67
    if-eq p0, v1, :cond_3

    .line 68
    .line 69
    if-eq p0, v0, :cond_2

    .line 70
    .line 71
    aput-object v7, v6, v8

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const-string v7, "getSupertypeLoopChecker"

    .line 75
    .line 76
    aput-object v7, v6, v8

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string v7, "computeSupertypes"

    .line 80
    .line 81
    aput-object v7, v6, v8

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-string v7, "getDeclarationDescriptor"

    .line 85
    .line 86
    aput-object v7, v6, v8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-string v7, "getParameters"

    .line 90
    .line 91
    aput-object v7, v6, v8

    .line 92
    .line 93
    :goto_3
    if-eq p0, v3, :cond_6

    .line 94
    .line 95
    if-eq p0, v2, :cond_6

    .line 96
    .line 97
    if-eq p0, v1, :cond_6

    .line 98
    .line 99
    if-eq p0, v0, :cond_6

    .line 100
    .line 101
    const-string v7, "<init>"

    .line 102
    .line 103
    aput-object v7, v6, v5

    .line 104
    .line 105
    :cond_6
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eq p0, v3, :cond_7

    .line 110
    .line 111
    if-eq p0, v2, :cond_7

    .line 112
    .line 113
    if-eq p0, v1, :cond_7

    .line 114
    .line 115
    if-eq p0, v0, :cond_7

    .line 116
    .line 117
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    throw p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw8j;->e:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    invoke-static {v0}, Lw8j;->n(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final getParameters()Ljava/util/List;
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
    iget-object v0, p0, Lw8j;->d:Ljava/util/List;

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
    invoke-static {v0}, Lw8j;->n(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final j()Lf7b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lf7b1$a;->a:Lf7b1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lo7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw8j;->c:Lsmh0;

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
    invoke-static {v0}, Lw8j;->n(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8j;->c:Lsmh0;

    .line 2
    .line 3
    invoke-static {v0}, Lg2t;->g(Lvxr;)Lv710;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lv710;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Lv710;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
