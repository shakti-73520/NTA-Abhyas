.class public final Liw21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Ll7s;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ll7s;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/c;

    .line 4
    .line 5
    sget-object v2, Llv21;->d:Llv21$c;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroidx/compose/animation/c;-><init>(Lhns;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqxr;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lqxr;-><init>(Lwp00;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Ll7s;-><init>(Lpxr;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Ll7s;
    .locals 3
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
    invoke-static {p0}, Lgz51;->a(Landroidx/compose/runtime/Composer;)Lpxr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ll7s;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ll7s;-><init>(Lpxr;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v2, Ll7s;

    .line 30
    .line 31
    return-object v2
.end method
