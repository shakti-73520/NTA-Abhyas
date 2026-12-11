.class public final synthetic Lwql1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x1e9c0cb2

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p3, Llx6;->a:Lzmw;

    .line 18
    .line 19
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfx6;

    .line 24
    .line 25
    invoke-interface {v0}, Lfx6;->getYellowColor()Lrbw0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lfx6;

    .line 38
    .line 39
    invoke-interface {p3}, Lfx6;->getYellowColor()Lrbw0;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p2}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr p3, v4

    .line 56
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v4, p3, :cond_1

    .line 65
    .line 66
    :cond_0
    new-instance v4, Lxql1;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1, v2, v3}, Lxql1;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-static {p1, v4}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
