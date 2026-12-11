.class public final Lqwu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "<this>"

    .line 5
    .line 6
    sget-object v2, Lkvz0;->a:Lkvz0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    const v4, -0x4c97ddc4

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lb781;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lb781;->W:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ldz81;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v2, v0

    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const v4, -0x4c97d54d

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lb781;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lb781;->V:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldz81;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-array v2, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v2, v0

    .line 72
    .line 73
    invoke-static {v1, v2, p0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
