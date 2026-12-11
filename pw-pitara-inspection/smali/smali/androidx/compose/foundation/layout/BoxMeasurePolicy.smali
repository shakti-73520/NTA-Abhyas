.class final Landroidx/compose/foundation/layout/BoxMeasurePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0015\u001a\u00020\u0012*\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/BoxMeasurePolicy;",
        "Lzzf0;",
        "Landroidx/compose/ui/b;",
        "alignment",
        "",
        "propagateMinConstraints",
        "<init>",
        "(Landroidx/compose/ui/b;Z)V",
        "component1",
        "()Landroidx/compose/ui/b;",
        "component2",
        "()Z",
        "Lc0g0;",
        "",
        "Luzf0;",
        "measurables",
        "Lrwo;",
        "constraints",
        "La0g0;",
        "measure-3p2s80s",
        "(Lc0g0;Ljava/util/List;J)La0g0;",
        "measure",
        "copy",
        "(Landroidx/compose/ui/b;Z)Landroidx/compose/foundation/layout/BoxMeasurePolicy;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/compose/ui/b;",
        "Z",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final alignment:Landroidx/compose/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final propagateMinConstraints:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/b;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Luuq0;Luzf0;Lc0g0;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->measure_3p2s80s$lambda$1(Luuq0;Luzf0;Lc0g0;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->measure_3p2s80s$lambda$4([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Landroidx/compose/ui/b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    return-object v0
.end method

.method private final component2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    return v0
.end method

.method public static synthetic copy$default(Landroidx/compose/foundation/layout/BoxMeasurePolicy;Landroidx/compose/ui/b;ZILjava/lang/Object;)Landroidx/compose/foundation/layout/BoxMeasurePolicy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->copy(Landroidx/compose/ui/b;Z)Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$1(Luuq0;Luzf0;Lc0g0;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p5, p5, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move-object p1, p0

    .line 9
    move-object p0, p6

    .line 10
    move-object p6, p5

    .line 11
    move p5, p4

    .line 12
    move p4, p3

    .line 13
    move-object p3, p2

    .line 14
    move-object p2, v0

    .line 15
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/b;->b(Luuq0$a;Luuq0;Luzf0;Lxkb0;IILandroidx/compose/ui/b;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$4([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget-object v4, p0, v1

    .line 7
    .line 8
    add-int/lit8 v10, v2, 0x1

    .line 9
    .line 10
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Luzf0;

    .line 21
    .line 22
    invoke-interface {p2}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iget v7, v2, Lpry0;->a:I

    .line 29
    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    iget v8, v11, Lpry0;->a:I

    .line 33
    .line 34
    move-object/from16 v12, p5

    .line 35
    .line 36
    iget-object v9, v12, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    .line 37
    .line 38
    move-object/from16 v3, p6

    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/b;->b(Luuq0$a;Luuq0;Luzf0;Lxkb0;IILandroidx/compose/ui/b;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    move v2, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final copy(Landroidx/compose/ui/b;Z)Landroidx/compose/foundation/layout/BoxMeasurePolicy;
    .locals 1
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/BoxMeasurePolicy;-><init>(Landroidx/compose/ui/b;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;

    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    iget-object v3, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->a(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->b(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 16
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroidx/compose/foundation/layout/c;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    move-object/from16 v6, p0

    .line 30
    .line 31
    iget-boolean v0, v6, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-wide/from16 v0, p3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v0, p3, v0

    .line 44
    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-ne v4, v7, :cond_8

    .line 53
    .line 54
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Luzf0;

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Lzsi0;

    .line 61
    .line 62
    invoke-interface {v2}, Ltd80;->q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v9, v4, Lw7c;

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lw7c;

    .line 72
    .line 73
    :cond_2
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-boolean v4, v5, Lw7c;->b:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v8

    .line 79
    :goto_1
    if-nez v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v4, v0, Luuq0;->a:I

    .line 90
    .line 91
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v5, v0, Luuq0;->b:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_2
    move v5, v4

    .line 106
    move v4, v1

    .line 107
    move-object v1, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ltz v0, :cond_5

    .line 126
    .line 127
    move v9, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v9, v8

    .line 130
    :goto_3
    if-ltz v5, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v7, v8

    .line 134
    :goto_4
    and-int/2addr v7, v9

    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    const-string/jumbo v7, "width and height must be >= 0"

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lwx70;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {v0, v0, v5, v5}, Luwo;->h(IIII)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-interface {v2, v7, v8}, Luzf0;->h0(J)Luuq0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :goto_5
    new-instance v0, Landroidx/compose/foundation/layout/d;

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/d;-><init>(Luuq0;Luzf0;Lc0g0;IILandroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v5, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    new-array v4, v4, [Luuq0;

    .line 167
    .line 168
    move-object v6, v4

    .line 169
    new-instance v4, Lpry0;

    .line 170
    .line 171
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iput v9, v4, Lpry0;->a:I

    .line 179
    .line 180
    move-object v9, v5

    .line 181
    new-instance v5, Lpry0;

    .line 182
    .line 183
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    iput v10, v5, Lpry0;->a:I

    .line 191
    .line 192
    move-object v10, v2

    .line 193
    check-cast v10, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    move v12, v8

    .line 200
    move v13, v12

    .line 201
    :goto_6
    if-ge v12, v11, :cond_c

    .line 202
    .line 203
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Luzf0;

    .line 208
    .line 209
    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Lzsi0;

    .line 210
    .line 211
    invoke-interface {v14}, Ltd80;->q()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    instance-of v7, v15, Lw7c;

    .line 216
    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    check-cast v15, Lw7c;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object v15, v9

    .line 223
    :goto_7
    if-eqz v15, :cond_a

    .line 224
    .line 225
    iget-boolean v7, v15, Lw7c;->b:Z

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move v7, v8

    .line 229
    :goto_8
    if-nez v7, :cond_b

    .line 230
    .line 231
    invoke-interface {v14, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    aput-object v7, v6, v12

    .line 236
    .line 237
    iget v14, v4, Lpry0;->a:I

    .line 238
    .line 239
    iget v15, v7, Luuq0;->a:I

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    iput v14, v4, Lpry0;->a:I

    .line 246
    .line 247
    iget v14, v5, Lpry0;->a:I

    .line 248
    .line 249
    iget v7, v7, Luuq0;->b:I

    .line 250
    .line 251
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iput v7, v5, Lpry0;->a:I

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_b
    const/4 v13, 0x1

    .line 259
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    if-eqz v13, :cond_12

    .line 264
    .line 265
    iget v0, v4, Lpry0;->a:I

    .line 266
    .line 267
    const v1, 0x7fffffff

    .line 268
    .line 269
    .line 270
    if-eq v0, v1, :cond_d

    .line 271
    .line 272
    move v7, v0

    .line 273
    goto :goto_a

    .line 274
    :cond_d
    move v7, v8

    .line 275
    :goto_a
    iget v11, v5, Lpry0;->a:I

    .line 276
    .line 277
    if-eq v11, v1, :cond_e

    .line 278
    .line 279
    move v1, v11

    .line 280
    goto :goto_b

    .line 281
    :cond_e
    move v1, v8

    .line 282
    :goto_b
    invoke-static {v7, v0, v1, v11}, Luwo;->a(IIII)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move v10, v8

    .line 291
    :goto_c
    if-ge v10, v7, :cond_12

    .line 292
    .line 293
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Luzf0;

    .line 298
    .line 299
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Lzsi0;

    .line 300
    .line 301
    invoke-interface {v11}, Ltd80;->q()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    instance-of v13, v12, Lw7c;

    .line 306
    .line 307
    if-eqz v13, :cond_f

    .line 308
    .line 309
    check-cast v12, Lw7c;

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_f
    move-object v12, v9

    .line 313
    :goto_d
    if-eqz v12, :cond_10

    .line 314
    .line 315
    iget-boolean v12, v12, Lw7c;->b:Z

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_10
    move v12, v8

    .line 319
    :goto_e
    if-eqz v12, :cond_11

    .line 320
    .line 321
    invoke-interface {v11, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    aput-object v11, v6, v10

    .line 326
    .line 327
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_12
    iget v7, v4, Lpry0;->a:I

    .line 331
    .line 332
    iget v8, v5, Lpry0;->a:I

    .line 333
    .line 334
    new-instance v0, Landroidx/compose/foundation/layout/e;

    .line 335
    .line 336
    move-object v1, v6

    .line 337
    move-object/from16 v6, p0

    .line 338
    .line 339
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/e;-><init>([Luuq0;Ljava/util/List;Lc0g0;Lpry0;Lpry0;Landroidx/compose/foundation/layout/BoxMeasurePolicy;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v7, v8, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method

.method public bridge synthetic minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->c(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 0
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyzf0;->d(Lzzf0;Lvd80;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->alignment:Landroidx/compose/ui/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
