.class public final synthetic Ldo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/g;


# virtual methods
.method public final a(Lcq31;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/Selection;

    .line 2
    .line 3
    invoke-interface {p1}, Lcq31;->g()Landroidx/compose/foundation/text/selection/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lcq31;->g()Landroidx/compose/foundation/text/selection/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Landroidx/compose/foundation/text/selection/f;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Lcq31;->f()Landroidx/compose/foundation/text/selection/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1}, Lcq31;->f()Landroidx/compose/foundation/text/selection/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Landroidx/compose/foundation/text/selection/f;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1}, Lcq31;->c()Lgkq;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lgkq;->a:Lgkq;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/selection/h;->e(Landroidx/compose/foundation/text/selection/Selection;Lcq31;)Landroidx/compose/foundation/text/selection/Selection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
