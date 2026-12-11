.class public final Lmmh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj240;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$gradientBg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "colors"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p2, Lj240;->c:Lj240;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    and-int/2addr p5, v0

    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    sget-object p3, Llqv0;->a:Lu761;

    .line 22
    .line 23
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lhqv0;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    :cond_1
    invoke-static {p3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 p4, 0xe

    .line 47
    .line 48
    const/4 p5, 0x0

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p2, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq p2, v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne p2, v1, :cond_2

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p5, p4}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p0, Ltok0;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance v1, Lo1d0;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v2, p1

    .line 85
    invoke-direct/range {v1 .. v8}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 86
    .line 87
    .line 88
    move-object p1, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v2, p1

    .line 91
    invoke-static {v2, p5, p5, p4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move-object v2, p1

    .line 97
    invoke-static {v2, p5, p5, p4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {p2, p1, p3, p5, v0}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
