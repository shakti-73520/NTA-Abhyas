.class public final Landroidx/compose/foundation/text/selection/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsye1;IIIJZZ)Landroidx/compose/foundation/text/selection/q;
    .locals 8
    .param p0    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    new-instance p0, Landroidx/compose/foundation/text/selection/q;

    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p6, Landroidx/compose/foundation/text/selection/Selection;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 11
    .line 12
    sget v1, Lyze1;->c:I

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    shr-long v1, p4, v1

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v7, v1}, Lbq31;->a(Lsye1;I)Lcyz0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v3, v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, p4

    .line 36
    long-to-int v2, v5

    .line 37
    invoke-static {v7, v2}, Lbq31;->a(Lsye1;I)Lcyz0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v1, v5, v2, v3, v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Lcyz0;IJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p5}, Lyze1;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-direct {p6, v0, v1, p4}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 49
    .line 50
    .line 51
    move-object p4, p6

    .line 52
    :goto_0
    new-instance p5, Landroidx/compose/foundation/text/selection/f;

    .line 53
    .line 54
    const-wide/16 v1, 0x1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    move v4, p1

    .line 58
    move v5, p2

    .line 59
    move v6, p3

    .line 60
    move-object v0, p5

    .line 61
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/f;-><init>(JIIIILsye1;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    const/4 p3, 0x1

    .line 66
    move p1, p7

    .line 67
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/selection/q;-><init>(ZIILandroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/f;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final b(Llit;Llit;)Llit;
    .locals 2
    .param p0    # Llit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Llit;->c:Llit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ltok0;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Llit;->c:Llit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Ltok0;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    sget-object p0, Llit;->b:Llit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Llit;->a:Llit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p0, Llit;->a:Llit;

    .line 48
    .line 49
    return-object p0
.end method
