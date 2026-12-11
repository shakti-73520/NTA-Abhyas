.class public final Lb3s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/HlsMediaSource;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cookieValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg8s$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lg8s$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "PhysicsWallah"

    .line 12
    .line 13
    iput-object v1, v0, Lg8s$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "setUserAgent(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "fromUri(...)"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Cookie"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v0, Lg8s$a;->e:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lofr$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "createMediaSource(...)"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
