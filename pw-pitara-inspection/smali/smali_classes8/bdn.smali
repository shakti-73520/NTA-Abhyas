.class public final synthetic Lbdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const p2, -0x4e09b5b

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    sget-object p2, Lx7o;->h:Lu761;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lhns;

    .line 23
    .line 24
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/content/res/Configuration;

    .line 31
    .line 32
    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    const/4 v0, 0x2

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr p2, v0

    .line 38
    const/4 v0, 0x3

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr p2, v0

    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ltau;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ltau;-><init>(F)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
