.class public final synthetic Lgo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/g;


# virtual methods
.method public final a(Lcq31;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcq31;->e()Landroidx/compose/foundation/text/selection/Selection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/text/selection/g$a$b;->a:Landroidx/compose/foundation/text/selection/g$a$b;

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/h;->a(Lcq31;Ly6c;)Landroidx/compose/foundation/text/selection/Selection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcq31;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1}, Lcq31;->g()Landroidx/compose/foundation/text/selection/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/text/selection/h;->b(Lcq31;Landroidx/compose/foundation/text/selection/f;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    move-object v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1}, Lcq31;->f()Landroidx/compose/foundation/text/selection/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/text/selection/h;->b(Lcq31;Landroidx/compose/foundation/text/selection/f;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, v2

    .line 56
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-interface {p1}, Lcq31;->c()Lgkq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lgkq;->a:Lgkq;

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lcq31;->c()Lgkq;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lgkq;->c:Lgkq;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-le v0, v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 93
    :goto_2
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 94
    .line 95
    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1}, Landroidx/compose/foundation/text/selection/h;->e(Landroidx/compose/foundation/text/selection/Selection;Lcq31;)Landroidx/compose/foundation/text/selection/Selection;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
