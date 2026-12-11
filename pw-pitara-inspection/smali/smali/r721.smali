.class public final synthetic Lr721;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lm621;

    .line 2
    .line 3
    check-cast p2, Lv1f1;

    .line 4
    .line 5
    sget-wide v0, Lv1f1;->c:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, p2, Lv1f1;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4, v0, v1}, Lv1f1;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-wide v0, p2, Lv1f1;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Lv1f1;->c(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v3, p2, Lv1f1;->a:J

    .line 34
    .line 35
    invoke-static {v3, v4}, Lv1f1;->b(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance p2, Lx1f1;

    .line 40
    .line 41
    invoke-direct {p2, v3, v4}, Lx1f1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/text/i;->w:Lw821;

    .line 45
    .line 46
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, p2, v2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object p1, p2, v0

    .line 57
    .line 58
    invoke-static {p2}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
