.class public final Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c2\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0015\u001a\u00020\u0012*\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J*\u0010\u0016\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;",
        "Lzzf0;",
        "",
        "Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;",
        "childrenLayoutInfo",
        "",
        "propagateMinConstraints",
        "<init>",
        "(Ljava/util/List;Z)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Z",
        "Lc0g0;",
        "Luzf0;",
        "measurables",
        "Lrwo;",
        "constraints",
        "La0g0;",
        "measure-3p2s80s",
        "(Lc0g0;Ljava/util/List;J)La0g0;",
        "measure",
        "copy",
        "(Ljava/util/List;Z)Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;",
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
        "Ljava/util/List;",
        "Z",
        "redwood-layout-composeui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final childrenLayoutInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final propagateMinConstraints:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "childrenLayoutInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p2, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->measure_3p2s80s$lambda$3([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    return-object v0
.end method

.method private final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    return v0
.end method

.method public static synthetic copy$default(Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;Ljava/util/List;ZILjava/lang/Object;)Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->copy(Ljava/util/List;Z)Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$layout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$3([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;Luuq0$a;)Lkotlin/Unit;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "$this$layout"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    add-int/lit8 v6, v4, 0x1

    .line 18
    .line 19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    move-object/from16 v13, p2

    .line 27
    .line 28
    iget v7, v13, Lpry0;->a:I

    .line 29
    .line 30
    move-object/from16 v14, p3

    .line 31
    .line 32
    iget v8, v14, Lpry0;->a:I

    .line 33
    .line 34
    move-object/from16 v15, p4

    .line 35
    .line 36
    iget-object v9, v15, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;

    .line 43
    .line 44
    invoke-virtual {v4}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getAlignment()Landroidx/compose/ui/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget v9, v5, Luuq0;->a:I

    .line 49
    .line 50
    iget v10, v5, Luuq0;->b:I

    .line 51
    .line 52
    move/from16 v16, v2

    .line 53
    .line 54
    move/from16 v17, v3

    .line 55
    .line 56
    int-to-long v2, v9

    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    shl-long/2addr v2, v9

    .line 60
    int-to-long v10, v10

    .line 61
    const-wide v18, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v10, v10, v18

    .line 67
    .line 68
    or-long/2addr v2, v10

    .line 69
    int-to-long v10, v7

    .line 70
    shl-long v9, v10, v9

    .line 71
    .line 72
    int-to-long v7, v8

    .line 73
    and-long v7, v7, v18

    .line 74
    .line 75
    or-long/2addr v7, v9

    .line 76
    move-wide v10, v7

    .line 77
    move-wide v8, v2

    .line 78
    move-object v7, v4

    .line 79
    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v1, v5, v2, v3}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v17, 0x1

    .line 87
    .line 88
    move v4, v6

    .line 89
    move/from16 v2, v16

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;",
            ">;Z)",
            "Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "childrenLayoutInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    invoke-direct {v0, p1, p2}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;-><init>(Ljava/util/List;Z)V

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
    instance-of v1, p1, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    iget-object v1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    iget-object v3, p1, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    iget-boolean p1, p1, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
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
    .locals 24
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v1, "$this$measure"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "measurables"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v3, Lg8c;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4}, Lg8c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1, v3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-boolean v1, v5, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-wide/from16 v6, p3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v11, 0x0

    .line 50
    const/16 v12, 0xa

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-wide/from16 v6, p3

    .line 56
    .line 57
    invoke-static/range {v6 .. v12}, Lrwo;->a(JIIIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    move-wide v6, v3

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v1, v1, [Luuq0;

    .line 67
    .line 68
    new-instance v3, Lpry0;

    .line 69
    .line 70
    invoke-direct {v3}, Lpry0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v3, Lpry0;->a:I

    .line 78
    .line 79
    new-instance v4, Lpry0;

    .line 80
    .line 81
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iput v8, v4, Lpry0;->a:I

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    check-cast v8, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_1
    if-ge v15, v13, :cond_8

    .line 99
    .line 100
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Luzf0;

    .line 105
    .line 106
    iget-object v9, v5, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object/from16 v16, v9

    .line 113
    .line 114
    check-cast v16, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getMatchParentWidth()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const v10, 0x7fffffff

    .line 121
    .line 122
    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    iget v9, v3, Lpry0;->a:I

    .line 126
    .line 127
    move-object v11, v8

    .line 128
    if-eq v9, v10, :cond_2

    .line 129
    .line 130
    move v8, v9

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v8, 0x0

    .line 133
    :goto_2
    const/4 v12, 0x0

    .line 134
    move-object/from16 v17, v11

    .line 135
    .line 136
    move v11, v12

    .line 137
    const/16 v12, 0xc

    .line 138
    .line 139
    move/from16 v18, v10

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    move-object/from16 v14, v17

    .line 143
    .line 144
    move/from16 v0, v18

    .line 145
    .line 146
    invoke-static/range {v6 .. v12}, Lrwo;->a(JIIIII)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    :goto_3
    move-wide/from16 v17, v8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    move-object v14, v8

    .line 154
    move v0, v10

    .line 155
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedWidth-lTKBWiU()Ltau;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedWidth-lTKBWiU()Ltau;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget v8, v8, Ltau;->a:F

    .line 166
    .line 167
    invoke-interface {v2, v8}, Lhns;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    float-to-int v8, v8

    .line 172
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedWidth-lTKBWiU()Ltau;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget v9, v9, Ltau;->a:F

    .line 177
    .line 178
    invoke-interface {v2, v9}, Lhns;->toPx-0680j_4(F)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    float-to-int v9, v9

    .line 183
    const/4 v11, 0x0

    .line 184
    const/16 v12, 0xc

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v6 .. v12}, Lrwo;->a(JIIIII)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move-wide/from16 v17, v6

    .line 193
    .line 194
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getMatchParentHeight()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_7

    .line 199
    .line 200
    iget v8, v4, Lpry0;->a:I

    .line 201
    .line 202
    if-eq v8, v0, :cond_5

    .line 203
    .line 204
    move/from16 v21, v8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/16 v21, 0x0

    .line 208
    .line 209
    :goto_5
    const/16 v23, 0x3

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move/from16 v22, v8

    .line 216
    .line 217
    invoke-static/range {v17 .. v23}, Lrwo;->a(JIIIII)J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    :cond_6
    :goto_6
    move-wide/from16 v8, v17

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedHeight-lTKBWiU()Ltau;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedHeight-lTKBWiU()Ltau;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v0, v0, Ltau;->a:F

    .line 235
    .line 236
    invoke-interface {v2, v0}, Lhns;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    float-to-int v0, v0

    .line 241
    invoke-virtual/range {v16 .. v16}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;->getRequestedHeight-lTKBWiU()Ltau;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Ltau;->a:F

    .line 246
    .line 247
    invoke-interface {v2, v8}, Lhns;->toPx-0680j_4(F)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    float-to-int v8, v8

    .line 252
    const/16 v23, 0x3

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    move/from16 v21, v0

    .line 259
    .line 260
    move/from16 v22, v8

    .line 261
    .line 262
    invoke-static/range {v17 .. v23}, Lrwo;->a(JIIIII)J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    goto :goto_6

    .line 267
    :goto_7
    invoke-interface {v14, v8, v9}, Luzf0;->h0(J)Luuq0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    aput-object v0, v1, v15

    .line 272
    .line 273
    iget v8, v3, Lpry0;->a:I

    .line 274
    .line 275
    iget v9, v0, Luuq0;->a:I

    .line 276
    .line 277
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    iput v8, v3, Lpry0;->a:I

    .line 282
    .line 283
    iget v8, v4, Lpry0;->a:I

    .line 284
    .line 285
    iget v0, v0, Luuq0;->b:I

    .line 286
    .line 287
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, v4, Lpry0;->a:I

    .line 292
    .line 293
    add-int/lit8 v15, v15, 0x1

    .line 294
    .line 295
    move-object/from16 v0, p2

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_8
    iget v6, v3, Lpry0;->a:I

    .line 300
    .line 301
    iget v7, v4, Lpry0;->a:I

    .line 302
    .line 303
    new-instance v0, Lh8c;

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lh8c;-><init>([Luuq0;Lc0g0;Lpry0;Lpry0;Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v6, v7, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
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
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->childrenLayoutInfo:Ljava/util/List;

    iget-boolean v1, p0, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;->propagateMinConstraints:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BoxMeasurePolicy(childrenLayoutInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
