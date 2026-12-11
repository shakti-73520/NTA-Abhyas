.class public final Lt210;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm210$b;


# instance fields
.field public final a:Lhl3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llug1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lg310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxcr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lr210;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhl3;Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;)V
    .locals 3

    .line 1
    sget-object v0, Lw210;->a:Llug1;

    .line 2
    .line 3
    new-instance v1, Lg310;

    .line 4
    .line 5
    sget-object v2, Lw210;->b:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lg310;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxcr0;

    .line 11
    .line 12
    invoke-direct {v2}, Lxcr0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lt210;->a:Lhl3;

    .line 19
    .line 20
    iput-object p2, p0, Lt210;->b:Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;

    .line 21
    .line 22
    iput-object v0, p0, Lt210;->c:Llug1;

    .line 23
    .line 24
    iput-object v1, p0, Lt210;->d:Lg310;

    .line 25
    .line 26
    iput-object v2, p0, Lt210;->e:Lxcr0;

    .line 27
    .line 28
    new-instance p1, Lr210;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lr210;-><init>(Lt210;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt210;->f:Lr210;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lm210;Lh410;II)Lmug1;
    .locals 7
    .param p1    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lh410;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lt210;->b:Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;->interceptFontFamily(Lm210;)Lm210;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;->interceptFontWeight(Lh410;)Lh410;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, p3}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;->interceptFontStyle-T2F_aPo(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/font/AndroidFontResolveInterceptor;->interceptFontSynthesis-Mscr08Y(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object p2, p0, Lt210;->a:Lhl3;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/font/TypefaceRequest;-><init>(Lm210;Lh410;IILjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lt210;->b(Landroidx/compose/ui/text/font/TypefaceRequest;)Lmug1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final b(Landroidx/compose/ui/text/font/TypefaceRequest;)Lmug1;
    .locals 5

    .line 1
    iget-object v0, p0, Lt210;->c:Llug1;

    .line 2
    .line 3
    new-instance v1, Ls210;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls210;-><init>(Lt210;Landroidx/compose/ui/text/font/TypefaceRequest;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llug1;->a:Lkgb1;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, v0, Llug1;->b:Le6f0;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lmug1;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lmug1;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    monitor-exit v2

    .line 28
    return-object v3

    .line 29
    :cond_0
    :try_start_1
    iget-object v3, v0, Llug1;->b:Le6f0;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Le6f0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lmug1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_0
    monitor-exit v2

    .line 41
    :try_start_2
    new-instance v2, Lkug1;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1}, Lkug1;-><init>(Llug1;Landroidx/compose/ui/text/font/TypefaceRequest;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ls210;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lmug1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    iget-object v2, v0, Llug1;->a:Lkgb1;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_3
    iget-object v3, v0, Llug1;->b:Le6f0;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lmug1;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Llug1;->b:Le6f0;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    monitor-exit v2

    .line 80
    return-object v1

    .line 81
    :goto_2
    monitor-exit v2

    .line 82
    throw p1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "Could not load font"

    .line 87
    .line 88
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :goto_3
    monitor-exit v2

    .line 93
    throw p1
.end method
