.class public final Ls711;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu310;Lh410;Landroidx/compose/runtime/Composer;II)La110;
    .locals 6
    .param p0    # Lu310;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5ad4fb2c

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    sget-object p1, Lh410;->h:Lh410;

    .line 17
    .line 18
    :cond_0
    move-object v2, p1

    .line 19
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-static {p0}, Lv210;->c(Lu310;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    and-int/lit8 p1, p3, 0x70

    .line 36
    .line 37
    xor-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    const/16 p4, 0x20

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-le p1, p4, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit8 p1, p3, 0x30

    .line 52
    .line 53
    if-ne p1, p4, :cond_3

    .line 54
    .line 55
    :cond_2
    move p1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move p1, v0

    .line 58
    :goto_0
    or-int/2addr p0, p1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    or-int/2addr p0, p1

    .line 65
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne p1, p0, :cond_5

    .line 74
    .line 75
    :cond_4
    move p0, v0

    .line 76
    new-instance v0, Lizz0;

    .line 77
    .line 78
    new-instance v4, Lg410$d;

    .line 79
    .line 80
    new-array p0, p0, [Lg410$a;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lg410$d;-><init>([Lg410$a;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lizz0;-><init>(ILh410;ILg410$d;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :cond_5
    check-cast p1, La110;

    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method
