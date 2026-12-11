.class public final Landroidx/compose/foundation/layout/ColumnMeasurePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzf0;
.implements Lgk01;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J9\u0010\u0012\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0005H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\r*\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\r*\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J/\u0010\"\u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#Ji\u0010+\u001a\u00020*2\u000e\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0$2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010,J7\u00106\u001a\u0002032\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\r2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00084\u00105J)\u0010=\u001a\u00020**\u00020\u001f2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u000208072\u0006\u0010:\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008;\u0010<J)\u0010A\u001a\u00020\r*\u00020>2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020?072\u0006\u0010@\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008A\u0010BJ)\u0010D\u001a\u00020\r*\u00020>2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020?072\u0006\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008D\u0010BJ)\u0010E\u001a\u00020\r*\u00020>2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020?072\u0006\u0010@\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008E\u0010BJ)\u0010F\u001a\u00020\r*\u00020>2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020?072\u0006\u0010C\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008F\u0010BJ$\u0010G\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010J\u001a\u00020IH\u00d6\u0001\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010MJ\u001a\u0010P\u001a\u0002012\u0008\u0010O\u001a\u0004\u0018\u00010NH\u00d6\u0003\u00a2\u0006\u0004\u0008P\u0010QR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010RR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010S\u00a8\u0006T"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/ColumnMeasurePolicy;",
        "Lzzf0;",
        "Lgk01;",
        "Landroidx/compose/foundation/layout/a$m;",
        "verticalArrangement",
        "Landroidx/compose/ui/b$b;",
        "horizontalAlignment",
        "<init>",
        "(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)V",
        "Luuq0;",
        "placeable",
        "Landroidx/compose/foundation/layout/RowColumnParentData;",
        "parentData",
        "",
        "crossAxisLayoutSize",
        "beforeCrossAxisAlignmentLine",
        "Lxkb0;",
        "layoutDirection",
        "getCrossAxisPosition",
        "(Luuq0;Landroidx/compose/foundation/layout/RowColumnParentData;IILxkb0;)I",
        "component1",
        "()Landroidx/compose/foundation/layout/a$m;",
        "component2",
        "()Landroidx/compose/ui/b$b;",
        "mainAxisSize",
        "(Luuq0;)I",
        "crossAxisSize",
        "mainAxisLayoutSize",
        "",
        "childrenMainAxisSize",
        "mainAxisPositions",
        "Lc0g0;",
        "measureScope",
        "",
        "populateMainAxisPositions",
        "(I[I[ILc0g0;)V",
        "",
        "placeables",
        "crossAxisOffset",
        "currentLineIndex",
        "startIndex",
        "endIndex",
        "La0g0;",
        "placeHelper",
        "([Luuq0;Lc0g0;I[III[IIII)La0g0;",
        "mainAxisMin",
        "crossAxisMin",
        "mainAxisMax",
        "crossAxisMax",
        "",
        "isPrioritizing",
        "Lrwo;",
        "createConstraints-xF2OJ5Q",
        "(IIIIZ)J",
        "createConstraints",
        "",
        "Luzf0;",
        "measurables",
        "constraints",
        "measure-3p2s80s",
        "(Lc0g0;Ljava/util/List;J)La0g0;",
        "measure",
        "Lvd80;",
        "Ltd80;",
        "height",
        "minIntrinsicWidth",
        "(Lvd80;Ljava/util/List;I)I",
        "width",
        "minIntrinsicHeight",
        "maxIntrinsicWidth",
        "maxIntrinsicHeight",
        "copy",
        "(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroidx/compose/foundation/layout/a$m;",
        "Landroidx/compose/ui/b$b;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final horizontalAlignment:Landroidx/compose/ui/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalArrangement:Landroidx/compose/foundation/layout/a$m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[ILuuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->placeHelper$lambda$0$0([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[ILuuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Landroidx/compose/foundation/layout/a$m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    return-object v0
.end method

.method private final component2()Landroidx/compose/ui/b$b;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    return-object v0
.end method

.method public static synthetic copy$default(Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;ILjava/lang/Object;)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->copy(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object p0

    return-object p0
.end method

.method private final getCrossAxisPosition(Luuq0;Landroidx/compose/foundation/layout/RowColumnParentData;IILxkb0;)I
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    move-object v0, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->crossAxisSize(Luuq0;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object v4, p1

    .line 18
    move v1, p3

    .line 19
    move v5, p4

    .line 20
    move-object v3, p5

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->align$foundation_layout(IILxkb0;Luuq0;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    move v1, p3

    .line 28
    move-object v3, p5

    .line 29
    iget-object p1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->crossAxisSize(Luuq0;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {p1, p2, v1, v3}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private static final placeHelper$lambda$0$0([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[ILuuq0$a;)Lkotlin/Unit;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v4, p0, v1

    .line 7
    .line 8
    add-int/lit8 v9, v2, 0x1

    .line 9
    .line 10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Luuq0;->q()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v5, v3, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    check-cast v3, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 22
    .line 23
    :goto_1
    move-object v5, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    invoke-interface {p4}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v3, p1

    .line 32
    move v6, p2

    .line 33
    move v7, p3

    .line 34
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->getCrossAxisPosition(Luuq0;Landroidx/compose/foundation/layout/RowColumnParentData;IILxkb0;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aget v2, p5, v2

    .line 39
    .line 40
    move-object/from16 v3, p6

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v2}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    move v2, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final copy(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;
    .locals 1
    .param p1    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;-><init>(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;)V

    return-object v0
.end method

.method public createConstraints-xF2OJ5Q(IIIIZ)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p4, p1, p3}, Luwo;->a(IIII)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-static {p2, p4, p1, p3}, Lrwo$a;->a(IIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public crossAxisSize(Luuq0;)I
    .locals 0
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Luuq0;->a:I

    .line 2
    .line 3
    return p1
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
    instance-of v1, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    iget-object v3, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    iget-object p1, p1, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public mainAxisSize(Luuq0;)I
    .locals 0
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Luuq0;->b:I

    .line 2
    .line 3
    return p1
.end method

.method public maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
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
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p3, p1}, Lud80;->e(Ljava/util/List;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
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
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p3, p1}, Lud80;->f(Ljava/util/List;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 13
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
    invoke-static/range {p3 .. p4}, Lrwo;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static/range {p3 .. p4}, Lrwo;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p3 .. p4}, Lrwo;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static/range {p3 .. p4}, Lrwo;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v8, v0, [Luuq0;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-static/range {v0 .. v12}, Lhk01;->a(Lgk01;IIIIILc0g0;Ljava/util/List;[Luuq0;II[II)La0g0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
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
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p3, p1}, Lud80;->g(Ljava/util/List;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 1
    .param p1    # Lvd80;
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
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p3, p1}, Lud80;->h(Ljava/util/List;II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public placeHelper([Luuq0;Lc0g0;I[III[IIII)La0g0;
    .locals 7
    .param p1    # [Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmwj;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v5, p2

    .line 6
    move v4, p3

    .line 7
    move-object v6, p4

    .line 8
    move v3, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lmwj;-><init>([Luuq0;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILc0g0;[I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p6, p5, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public populateMainAxisPositions(I[I[ILc0g0;)V
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    invoke-interface {v0, p4, p1, p2, p3}, Landroidx/compose/foundation/layout/a$m;->c(Lhns;I[I[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->horizontalAlignment:Landroidx/compose/ui/b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
