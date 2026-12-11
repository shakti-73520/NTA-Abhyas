.class public final Losg1;
.super Lnsg1;
.source "SourceFile"


# instance fields
.field public final a:Lini1;

.field public final b:Lsma0;


# direct methods
.method public constructor <init>(Lsma0;)V
    .locals 1
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Lini1;->c:Lini1;

    invoke-direct {p0, p1, v0}, Losg1;-><init>(Lsma0;Lini1;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 6
    invoke-static {p1}, Losg1;->d(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lsma0;Lini1;)V
    .locals 1
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lini1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnsg1;-><init>()V

    .line 2
    iput-object p2, p0, Losg1;->a:Lini1;

    .line 3
    iput-object p1, p0, Losg1;->b:Lsma0;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Losg1;->d(I)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Losg1;->d(I)V

    throw v0
.end method

.method public static synthetic d(I)V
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
    const-string v6, "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v8, "projection"

    .line 30
    .line 31
    aput-object v8, v5, v7

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_0
    const-string v8, "kotlinTypeRefiner"

    .line 35
    .line 36
    aput-object v8, v5, v7

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_1
    aput-object v6, v5, v7

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_2
    const-string/jumbo v8, "type"

    .line 43
    .line 44
    .line 45
    aput-object v8, v5, v7

    .line 46
    .line 47
    :goto_2
    const/4 v7, 0x1

    .line 48
    if-eq p0, v1, :cond_3

    .line 49
    .line 50
    if-eq p0, v0, :cond_2

    .line 51
    .line 52
    aput-object v6, v5, v7

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-string v6, "getType"

    .line 56
    .line 57
    aput-object v6, v5, v7

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const-string v6, "getProjectionKind"

    .line 61
    .line 62
    aput-object v6, v5, v7

    .line 63
    .line 64
    :goto_3
    if-eq p0, v3, :cond_5

    .line 65
    .line 66
    if-eq p0, v1, :cond_6

    .line 67
    .line 68
    if-eq p0, v0, :cond_6

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    if-eq p0, v3, :cond_4

    .line 72
    .line 73
    const-string v3, "<init>"

    .line 74
    .line 75
    aput-object v3, v5, v4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const-string/jumbo v3, "refine"

    .line 79
    .line 80
    .line 81
    aput-object v3, v5, v4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const-string/jumbo v3, "replaceType"

    .line 85
    .line 86
    .line 87
    aput-object v3, v5, v4

    .line 88
    .line 89
    :cond_6
    :goto_4
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eq p0, v1, :cond_7

    .line 94
    .line 95
    if-eq p0, v0, :cond_7

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lyma0;)Lmsg1;
    .locals 2
    .param p1    # Lyma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Losg1;

    .line 4
    .line 5
    iget-object v1, p0, Losg1;->b:Lsma0;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Losg1;->a:Lini1;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p1, 0x6

    .line 18
    invoke-static {p1}, Losg1;->d(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Lini1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Losg1;->a:Lini1;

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
    invoke-static {v0}, Losg1;->d(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final getType()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Losg1;->b:Lsma0;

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
    invoke-static {v0}, Losg1;->d(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method
