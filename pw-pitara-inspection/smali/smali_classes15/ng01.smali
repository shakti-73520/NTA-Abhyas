.class public final Lng01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lig01;
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x4561ecbd

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v2, Lig01;->B:Lk621;

    .line 13
    .line 14
    const v0, 0x6e3c21fe

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    new-instance v0, Lglo;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v0, v3}, Lglo;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0xc00

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    move-object v4, p0

    .line 47
    invoke-static/range {v1 .. v6}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lig01;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
