.class public final Landroidx/compose/foundation/text/selection/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llit;Llit;Ldq31;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Llit;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p5}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    iget-object p2, p2, Ldq31;->f:Lxq31;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p0, p1}, Lxq31;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Llit;->a:Llit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-lez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Llit;->c:Llit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Llit;->b:Llit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/l;->b(Llit;Llit;)Llit;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final b(JLsye1;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 24
    .line 25
    iget v2, v1, Landroidx/compose/ui/text/e;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Landroidx/compose/ui/text/e;->h(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
