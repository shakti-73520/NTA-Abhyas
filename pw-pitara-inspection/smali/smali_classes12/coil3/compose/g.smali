.class public final Lcoil3/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;
    .locals 8
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcoil3/i;->a(Landroid/content/Context;)Lcoil3/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v1, p0

    .line 27
    move-object v7, p1

    .line 28
    invoke-static/range {v1 .. v7}, Lcoil3/compose/b;->a(Ljava/lang/Object;Lcoil3/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
