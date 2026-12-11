.class public final Lcu60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    new-instance v3, Lg0m0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Lg0m0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Ll0m0;

    .line 8
    .line 9
    invoke-direct {v4, v0}, Ll0m0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lm0m0;

    .line 13
    .line 14
    invoke-direct {v5, v0}, Lm0m0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v6, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    const-string v0, "communicatorFactory"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "analyticsFactory"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "hostHooksFactory"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sideEffectHooksFactory"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "webViewHooksFactory"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "sessionProviderFactory"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "extraModules"

    .line 53
    .line 54
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lzja0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v7

    .line 60
    :try_start_0
    sget-object v0, Lcu60;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    invoke-static/range {v0 .. v6}, Lcu60;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Le5s;->m(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    sput-object p0, Lcu60;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v7

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v7

    .line 85
    throw p0
.end method

.method public static c(Lczl0;Ljzl0;Lkzl0;Lbs9;Llzl0;Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v1, Lk0m0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v1, v0}, Lk0m0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "communicatorFactory"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "analyticsFactory"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "hostHooksFactory"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "sideEffectHooksFactory"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "webViewHooksFactory"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "sessionProviderFactory"

    .line 35
    .line 36
    .line 37
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "extraModules"

    .line 41
    .line 42
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v6, p5

    .line 51
    invoke-static/range {v0 .. v6}, Lcu60;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lzja0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_0
    sget-object p2, Lcu60;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-static {p2}, Le5s;->o(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    invoke-static {p0}, Le5s;->m(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sput-object p0, Lcu60;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit p1

    .line 79
    throw p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "communicatorFactory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsFactory"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "hostHooksFactory"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "sideEffectHooksFactory"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "webViewHooksFactory"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "sessionProviderFactory"

    .line 29
    .line 30
    .line 31
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "extraModules"

    .line 35
    .line 36
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ln0m0;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v3, p2

    .line 43
    move-object v4, p3

    .line 44
    move-object v5, p4

    .line 45
    move-object v2, p5

    .line 46
    invoke-direct/range {v0 .. v5}, Ln0m0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Li31;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {p1, p2}, Li31;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x7

    .line 64
    new-array p3, p3, [Lpmh0;

    .line 65
    .line 66
    sget-object p4, Lwxh0;->a:Lpmh0;

    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    aput-object p4, p3, p5

    .line 70
    .line 71
    sget-object p4, Lwxh0;->b:Lpmh0;

    .line 72
    .line 73
    aput-object p4, p3, p2

    .line 74
    .line 75
    sget-object p2, Lwxh0;->c:Lpmh0;

    .line 76
    .line 77
    const/4 p4, 0x2

    .line 78
    aput-object p2, p3, p4

    .line 79
    .line 80
    sget-object p2, Lwxh0;->d:Lpmh0;

    .line 81
    .line 82
    const/4 p4, 0x3

    .line 83
    aput-object p2, p3, p4

    .line 84
    .line 85
    sget-object p2, Lwxh0;->e:Lpmh0;

    .line 86
    .line 87
    const/4 p4, 0x4

    .line 88
    aput-object p2, p3, p4

    .line 89
    .line 90
    const/4 p2, 0x5

    .line 91
    aput-object p0, p3, p2

    .line 92
    .line 93
    const/4 p0, 0x6

    .line 94
    aput-object p1, p3, p0

    .line 95
    .line 96
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/util/Collection;

    .line 101
    .line 102
    check-cast p6, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {p0, p6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luv60;
        }
    .end annotation

    .line 1
    check-cast p1, Lhv5;

    .line 2
    .line 3
    const-string v1, "Can\'t convert "

    .line 4
    .line 5
    const-string v0, "Invalid postview image format : "

    .line 6
    .line 7
    const/16 v2, 0x23

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lhv5;->e()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ne v4, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lhv5;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/camera/core/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lhv5;->f()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    rem-int/lit16 v4, v4, 0xb4

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/camera/core/d;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-interface {v0}, Landroidx/camera/core/d;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_1
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/camera/core/d;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v0}, Landroidx/camera/core/d;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_2
    new-instance v8, Landroidx/camera/core/f;

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-static {v7, v4, v6, v9}, Ll170;->a(IIII)Lam3;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v8, v4}, Landroidx/camera/core/f;-><init>(Lj170;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-interface {v0}, Landroidx/camera/core/d;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v0}, Landroidx/camera/core/d;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    mul-int/2addr v4, v6

    .line 83
    mul-int/lit8 v4, v4, 0x4

    .line 84
    .line 85
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1}, Lhv5;->f()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v0, v8, v4, v6, v5}, Landroidx/camera/core/ImageProcessingUtil;->d(Landroidx/camera/core/d;Lj170;Ljava/nio/ByteBuffer;IZ)Lf651;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {v4}, Lz570;->a(Landroidx/camera/core/d;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4}, Lf651;->close()V

    .line 107
    .line 108
    .line 109
    move-object v3, v8

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v3, v8

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v3, v8

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance v0, Luv60;

    .line 120
    .line 121
    const-string v4, "Can\'t covert YUV to RGB"

    .line 122
    .line 123
    invoke-direct {v0, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lhv5;->e()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v5, 0x100

    .line 132
    .line 133
    if-ne v4, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lhv5;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/camera/core/d;

    .line 140
    .line 141
    invoke-static {v0}, Lz570;->a(Landroidx/camera/core/d;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lhv5;->f()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v9, Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 155
    .line 156
    .line 157
    int-to-float v0, v0

    .line 158
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v10, 0x1

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    :goto_3
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/camera/core/f;->close()V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-object v0

    .line 182
    :cond_6
    :try_start_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lhv5;->e()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v4
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    :goto_4
    :try_start_4
    invoke-virtual {p1}, Lhv5;->e()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-ne p1, v2, :cond_7

    .line 209
    .line 210
    const-string p1, "YUV"

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    const-string p1, "JPEG"

    .line 214
    .line 215
    :goto_5
    new-instance v2, Luv60;

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p1, " to bitmap"

    .line 226
    .line 227
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v2, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :goto_6
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3}, Landroidx/camera/core/f;->close()V

    .line 241
    .line 242
    .line 243
    :cond_8
    throw p1
.end method
