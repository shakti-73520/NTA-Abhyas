.class public final Leze0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lrye0;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x78ab5fda

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const v0, -0x245f086a

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Laze0;

    .line 24
    .line 25
    invoke-direct {v0}, Laze0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v0, Lrye0;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final b(Lrye0;Labb1;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lrye0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lwze0;->b()Le1f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lwze0;->d()Lcom/airbnb/lottie/compose/LottieClipSpec;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lwze0;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    cmpg-float v2, v2, v3

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-gez v2, :cond_3

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/compose/LottieClipSpec;->getMaxProgress$lottie_compose_release(Le1f0;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/compose/LottieClipSpec;->getMinProgress$lottie_compose_release(Le1f0;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :cond_4
    :goto_0
    invoke-interface {p0}, Lwze0;->b()Le1f0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0}, Lwze0;->getProgress()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    cmpg-float v1, v3, v1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const/4 v1, 0x0

    .line 58
    :goto_1
    xor-int/2addr v1, v2

    .line 59
    invoke-interface {p0, v0, v3, v1, p1}, Lrye0;->f(Le1f0;FZLabb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Llqp;->a:Llqp;

    .line 64
    .line 65
    if-ne p0, p1, :cond_6

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method
