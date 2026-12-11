.class public final Landroidx/compose/foundation/text/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsn31;


# instance fields
.field public final a:J

.field public final b:Lrkc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljp31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/compose/foundation/text/selection/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lsye1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(JLrkc;Ljp31;)V
    .locals 0
    .param p3    # Lrkc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljp31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/b;->b:Lrkc;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 9
    .line 10
    iput-object p0, p0, Landroidx/compose/foundation/text/selection/b;->d:Landroidx/compose/foundation/text/selection/b;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Landroidx/compose/foundation/text/selection/b;->f:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lrkb0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->b:Lrkc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkc;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrkb0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final b()Lsye1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Lrye1;->a(Lsye1;I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroidx/compose/ui/text/e;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lsye1;->f(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final e(Landroidx/compose/foundation/text/selection/Selection;Z)J
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/selection/Selection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v2, v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/b;->a()Lrkb0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lsye1;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_0
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide p1

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/b;->n(Lsye1;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v1, v2, v3}, Lkotlin/ranges/f;->g(III)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v0, v1, p2, p1}, Lenf;->a(Lsye1;IZZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    return-wide p1
.end method

.method public final f(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroidx/compose/ui/text/e;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->f(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final g(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-static {p1, v3, v1}, Lkotlin/ranges/f;->g(III)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lsye1;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final getText()Landroidx/compose/ui/text/AnnotatedString;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/b;->n(Lsye1;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroidx/compose/ui/text/e;->f:I

    .line 19
    .line 20
    if-lt p1, v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->g(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/e;->b(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/4 v0, 0x2

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p1, v0

    .line 37
    add-float/2addr p1, v1

    .line 38
    return p1
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k(Ldq31;)V
    .locals 24
    .param p1    # Ldq31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/b;->a()Lrkb0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljp31;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Lsye1;

    .line 21
    .line 22
    if-nez v10, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v2, v3, Ldq31;->c:Lrkb0;

    .line 27
    .line 28
    iget-boolean v7, v3, Ldq31;->d:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-interface {v2, v1, v4, v5}, Lrkb0;->R(Lrkb0;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v4, v3, Ldq31;->a:J

    .line 37
    .line 38
    invoke-static {v4, v5, v1, v2}, Lbjl0;->i(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-wide v4, v3, Ldq31;->b:J

    .line 43
    .line 44
    const-wide v11, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v13, v4, v11

    .line 50
    .line 51
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v6, v13, v15

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    move-wide v13, v15

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v4, v5, v1, v2}, Lbjl0;->i(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    move-wide v13, v1

    .line 67
    :goto_0
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    iget-wide v4, v10, Lsye1;->c:J

    .line 70
    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    move-wide/from16 v17, v11

    .line 74
    .line 75
    shr-long v11, v4, v2

    .line 76
    .line 77
    long-to-int v6, v11

    .line 78
    int-to-float v6, v6

    .line 79
    const-wide v11, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v4, v11

    .line 85
    long-to-int v4, v4

    .line 86
    int-to-float v4, v4

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v1, v5, v5, v6, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    shr-long v4, v8, v2

    .line 92
    .line 93
    long-to-int v2, v4

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    cmpg-float v4, v4, v5

    .line 103
    .line 104
    if-gez v4, :cond_3

    .line 105
    .line 106
    sget-object v2, Llit;->a:Llit;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v2, v2, v4

    .line 118
    .line 119
    if-lez v2, :cond_4

    .line 120
    .line 121
    sget-object v2, Llit;->c:Llit;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object v2, Llit;->b:Llit;

    .line 125
    .line 126
    :goto_1
    and-long v4, v8, v11

    .line 127
    .line 128
    long-to-int v4, v4

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    cmpg-float v5, v5, v6

    .line 138
    .line 139
    if-gez v5, :cond_5

    .line 140
    .line 141
    sget-object v1, Llit;->a:Llit;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    cmpl-float v1, v4, v1

    .line 153
    .line 154
    if-lez v1, :cond_6

    .line 155
    .line 156
    sget-object v1, Llit;->c:Llit;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    sget-object v1, Llit;->b:Llit;

    .line 160
    .line 161
    :goto_2
    iget-object v11, v3, Ldq31;->f:Lxq31;

    .line 162
    .line 163
    iget-object v12, v3, Ldq31;->e:Landroidx/compose/foundation/text/selection/Selection;

    .line 164
    .line 165
    iget-wide v4, v0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_7
    move-object/from16 v23, v2

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    move-object/from16 v1, v23

    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/c;->a(Llit;Llit;Ldq31;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Llit;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    move-object v0, v1

    .line 188
    move-wide/from16 v21, v4

    .line 189
    .line 190
    move-object v4, v6

    .line 191
    move-wide/from16 v19, v15

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    move-object v15, v4

    .line 195
    move-object/from16 v16, v12

    .line 196
    .line 197
    move-object v12, v15

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move-object/from16 v23, v2

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    move-object/from16 v1, v23

    .line 203
    .line 204
    if-eqz v12, :cond_9

    .line 205
    .line 206
    invoke-virtual {v12}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_9
    move-object/from16 v3, p1

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/c;->a(Llit;Llit;Ldq31;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Llit;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move-wide/from16 v21, v4

    .line 217
    .line 218
    move-object v0, v6

    .line 219
    move-object v4, v0

    .line 220
    move-wide/from16 v19, v15

    .line 221
    .line 222
    move-object v15, v2

    .line 223
    move-object/from16 v16, v12

    .line 224
    .line 225
    move-object v12, v1

    .line 226
    :goto_3
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/l;->b(Llit;Llit;)Llit;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v2, Llit;->b:Llit;

    .line 231
    .line 232
    if-eq v1, v2, :cond_b

    .line 233
    .line 234
    if-eq v1, v4, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    :goto_4
    return-void

    .line 238
    :cond_b
    :goto_5
    iget-object v1, v10, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 239
    .line 240
    iget-object v1, v1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 241
    .line 242
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v2, 0x0

    .line 249
    if-eqz v7, :cond_f

    .line 250
    .line 251
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLsye1;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v16, :cond_e

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v11, v7, v8}, Lxq31;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-gez v7, :cond_c

    .line 280
    .line 281
    move v1, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_c
    if-lez v7, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_6

    .line 291
    :cond_e
    move v1, v4

    .line 292
    :goto_6
    move v8, v1

    .line 293
    move v7, v4

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLsye1;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v16, :cond_12

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_12

    .line 306
    .line 307
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v11, v7, v8}, Lxq31;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-gez v7, :cond_10

    .line 324
    .line 325
    move v1, v2

    .line 326
    goto :goto_7

    .line 327
    :cond_10
    if-lez v7, :cond_11

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    goto :goto_7

    .line 335
    :cond_12
    move v1, v4

    .line 336
    :goto_7
    move v7, v1

    .line 337
    move v8, v4

    .line 338
    :goto_8
    and-long v1, v13, v17

    .line 339
    .line 340
    cmp-long v1, v1, v19

    .line 341
    .line 342
    if-nez v1, :cond_13

    .line 343
    .line 344
    const/4 v1, -0x1

    .line 345
    :goto_9
    move v9, v1

    .line 346
    goto :goto_a

    .line 347
    :cond_13
    invoke-static {v13, v14, v10}, Landroidx/compose/foundation/text/selection/c;->b(JLsye1;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    goto :goto_9

    .line 352
    :goto_a
    iget v1, v3, Ldq31;->k:I

    .line 353
    .line 354
    add-int/lit8 v1, v1, 0x2

    .line 355
    .line 356
    iput v1, v3, Ldq31;->k:I

    .line 357
    .line 358
    new-instance v3, Landroidx/compose/foundation/text/selection/f;

    .line 359
    .line 360
    move-object v2, v6

    .line 361
    move-wide/from16 v4, v21

    .line 362
    .line 363
    move v6, v1

    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/text/selection/f;-><init>(JIIIILsye1;)V

    .line 367
    .line 368
    .line 369
    iget v6, v1, Ldq31;->i:I

    .line 370
    .line 371
    invoke-virtual {v1, v6, v0, v2}, Ldq31;->a(ILlit;Llit;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, v1, Ldq31;->i:I

    .line 376
    .line 377
    iget v0, v1, Ldq31;->j:I

    .line 378
    .line 379
    invoke-virtual {v1, v0, v12, v15}, Ldq31;->a(ILlit;Llit;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v1, Ldq31;->j:I

    .line 384
    .line 385
    iget-object v0, v1, Ldq31;->g:Lzri0;

    .line 386
    .line 387
    iget-object v1, v1, Ldq31;->h:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v0, v2, v4, v5}, Lzri0;->e(IJ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final l()Landroidx/compose/foundation/text/selection/Selection;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Landroidx/compose/foundation/text/selection/Selection;

    .line 24
    .line 25
    new-instance v3, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Lsye1;->a(I)Lcyz0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Landroidx/compose/foundation/text/selection/b;->a:J

    .line 33
    .line 34
    invoke-direct {v3, v5, v4, v6, v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 38
    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 40
    .line 41
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v0, v8}, Lsye1;->a(I)Lcyz0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v5, v0, v1, v6, v7}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v5, v4}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final m(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->c:Ljp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsye1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-wide v0, Lyze1;->b:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v1, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/b;->n(Lsye1;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    sget-wide v0, Lyze1;->b:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    sub-int/2addr v2, v3

    .line 28
    invoke-static {p1, v4, v2}, Lkotlin/ranges/f;->g(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Lsye1;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1, p1, v3}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, p1}, Lzze1;->a(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public final n(Lsye1;)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b;->d:Landroidx/compose/foundation/text/selection/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/b;->e:Lsye1;

    .line 5
    .line 6
    if-eq v1, p1, :cond_7

    .line 7
    .line 8
    iget-object v1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 9
    .line 10
    iget-boolean v2, v1, Landroidx/compose/ui/text/e;->c:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-wide v7, p1, Lsye1;->c:J

    .line 22
    .line 23
    and-long/2addr v7, v4

    .line 24
    long-to-int v7, v7

    .line 25
    int-to-float v7, v7

    .line 26
    iget v8, v1, Landroidx/compose/ui/text/e;->e:F

    .line 27
    .line 28
    cmpg-float v7, v7, v8

    .line 29
    .line 30
    if-gez v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    if-eqz v7, :cond_6

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-wide v7, p1, Lsye1;->c:J

    .line 42
    .line 43
    and-long/2addr v7, v4

    .line 44
    long-to-int v2, v7

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/e;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 51
    .line 52
    iget v2, v2, Landroidx/compose/ui/text/e;->f:I

    .line 53
    .line 54
    sub-int/2addr v2, v6

    .line 55
    if-le v1, v2, :cond_3

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_3
    :goto_2
    if-ltz v1, :cond_4

    .line 59
    .line 60
    iget-object v2, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/e;->g(I)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-wide v7, p1, Lsye1;->c:J

    .line 67
    .line 68
    and-long/2addr v7, v4

    .line 69
    long-to-int v7, v7

    .line 70
    int-to-float v7, v7

    .line 71
    cmpl-float v2, v2, v7

    .line 72
    .line 73
    if-ltz v2, :cond_4

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_5

    .line 80
    :cond_4
    if-gez v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v3, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_3
    iget v1, v1, Landroidx/compose/ui/text/e;->f:I

    .line 86
    .line 87
    add-int/lit8 v3, v1, -0x1

    .line 88
    .line 89
    :goto_4
    iget-object v1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Landroidx/compose/foundation/text/selection/b;->f:I

    .line 96
    .line 97
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/b;->e:Lsye1;

    .line 98
    .line 99
    :cond_7
    iget p1, p0, Landroidx/compose/foundation/text/selection/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return p1

    .line 103
    :goto_5
    monitor-exit v0

    .line 104
    throw p1
.end method
