.class public final synthetic Lzoj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Ltoj0;
    .locals 3

    .line 1
    new-instance v0, Ltoj0;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Ldlj0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    iget-object v1, p0, Lzlj0;->t:Lhtj0;

    .line 14
    .line 15
    new-instance v2, Lhpn;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Looj0;-><init>(Lhtj0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhtj0;->a(Letj0;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzlj0;->t:Lhtj0;

    .line 24
    .line 25
    new-instance v1, Lipn;

    .line 26
    .line 27
    invoke-direct {v1}, Lipn;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lhtj0;->a(Letj0;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lggt;

    .line 34
    .line 35
    invoke-direct {v1}, Lggt;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lhtj0;->a(Letj0;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final b([Letj0;Landroidx/compose/runtime/Composer;)Ltoj0;
    .locals 8
    .param p0    # [Letj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v1, Lckc0;

    .line 17
    .line 18
    invoke-direct {v1}, Lckc0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lyoj0;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lyoj0;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v3

    .line 27
    new-instance v3, Lk621;

    .line 28
    .line 29
    invoke-direct {v3, v4, v1}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v4, v1, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v4, Lxoj0;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lxoj0;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x4

    .line 58
    move-object v5, p1

    .line 59
    invoke-static/range {v2 .. v7}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ltoj0;

    .line 64
    .line 65
    array-length v0, p0

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_0
    if-ge v1, v0, :cond_2

    .line 68
    .line 69
    aget-object v2, p0, v1

    .line 70
    .line 71
    iget-object v3, p1, Ldlj0;->b:Lzlj0;

    .line 72
    .line 73
    iget-object v3, v3, Lzlj0;->t:Lhtj0;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lhtj0;->a(Letj0;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    return-object p1
.end method
