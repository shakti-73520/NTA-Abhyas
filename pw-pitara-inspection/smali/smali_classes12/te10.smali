.class public final Lte10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Lie10;
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x1d9ca005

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
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Lk621;

    .line 13
    .line 14
    sget-object v0, Lre10;->c:Lre10;

    .line 15
    .line 16
    sget-object v3, Lqe10;->c:Lqe10;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0xc00

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    sget-object v3, Lse10;->c:Lse10;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    invoke-static/range {v1 .. v6}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lie10;

    .line 32
    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
