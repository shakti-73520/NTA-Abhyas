.class public final Le8z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm3c1;Lqpy0;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
    .locals 4
    .param p0    # Lm3c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqpy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "reel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    iget-object v0, p0, Lm3c1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lm3c1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lm3c1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lm3c1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    or-int/2addr v0, v1

    .line 35
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v1, p3, 0x70

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x30

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    if-le v1, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :cond_0
    and-int/lit8 p3, p3, 0x30

    .line 55
    .line 56
    if-ne p3, v2, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 p3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p3, 0x0

    .line 61
    :goto_0
    or-int/2addr p3, v0

    .line 62
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v0, p3, :cond_4

    .line 71
    .line 72
    :cond_3
    invoke-static {p0, p1}, Lppy0;->a(Lm3c1;Lqpy0;)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 80
    .line 81
    return-object v0
.end method
