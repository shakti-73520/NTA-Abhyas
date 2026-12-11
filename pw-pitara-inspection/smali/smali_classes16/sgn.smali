.class public final synthetic Lsgn;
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
    const p2, 0x522cb6d2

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
    sget-object p2, Lxki1;->a:Lxki1;

    .line 25
    .line 26
    invoke-static {p1}, Lxki1;->h(Landroidx/compose/runtime/Composer;)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v0, 0x2

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr p2, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr p2, v0

    .line 36
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ltau;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ltau;-><init>(F)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
