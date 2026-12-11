.class public final Lcoil3/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lcoil3/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcoil3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lpud0;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbb5;

    .line 10
    .line 11
    const v1, -0x4a168af5

    .line 12
    .line 13
    .line 14
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "rememberAsyncImagePainter"

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, p6}, Lq5i1;->c(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lm370;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lq5i1;->g(Lm370;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcoil3/compose/AsyncImagePainter$a;

    .line 30
    .line 31
    invoke-direct {v1, p1, p0, v0}, Lcoil3/compose/AsyncImagePainter$a;-><init>(Lcoil3/e;Lm370;Lbb5;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    new-instance p0, Lcoil3/compose/AsyncImagePainter;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcoil3/compose/AsyncImagePainter;-><init>(Lcoil3/compose/AsyncImagePainter$a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast p0, Lcoil3/compose/AsyncImagePainter;

    .line 51
    .line 52
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 59
    .line 60
    invoke-static {p1, p6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v0, Lkqp;

    .line 68
    .line 69
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m:Lkqp;

    .line 70
    .line 71
    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter;->n:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iput-object p3, p0, Lcoil3/compose/AsyncImagePainter;->o:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iput-object p4, p0, Lcoil3/compose/AsyncImagePainter;->p:Lq4p;

    .line 76
    .line 77
    iput p5, p0, Lcoil3/compose/AsyncImagePainter;->q:I

    .line 78
    .line 79
    invoke-static {p6}, Lq5i1;->a(Landroidx/compose/runtime/Composer;)Lcoil3/compose/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->r:Lcoil3/compose/e;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcoil3/compose/AsyncImagePainter;->m(Lcoil3/compose/AsyncImagePainter$a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
