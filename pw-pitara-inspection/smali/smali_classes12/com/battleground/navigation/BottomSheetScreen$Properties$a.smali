.class public final Lcom/battleground/navigation/BottomSheetScreen$Properties$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/navigation/BottomSheetScreen$Properties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/compose/runtime/Composer;)Lcom/battleground/navigation/BottomSheetScreen$Properties;
    .locals 14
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
    new-instance v1, Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 4
    .line 5
    sget-object v0, Llqv0;->a:Lu761;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lhqv0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lhqv0;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Llx6;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lfx6;

    .line 47
    .line 48
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget v5, Lewv0;->$stable:I

    .line 53
    .line 54
    invoke-virtual {v4, p0, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lfx6;

    .line 63
    .line 64
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, p0, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const v5, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    new-instance v9, Lf3p0;

    .line 106
    .line 107
    invoke-direct {v9, p0, p0, p0, p0}, Lf3p0;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    move-wide v12, v6

    .line 113
    move-wide v6, v3

    .line 114
    move-wide v4, v12

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct/range {v1 .. v11}, Lcom/battleground/navigation/BottomSheetScreen$Properties;-><init>(Lqp41;ZJJFLd3p0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method
