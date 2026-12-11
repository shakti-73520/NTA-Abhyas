.class public final synthetic Lu621;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lm621;

    .line 2
    .line 3
    check-cast p2, Lbxe1;

    .line 4
    .line 5
    iget-wide v0, p2, Lbxe1;->a:J

    .line 6
    .line 7
    new-instance v2, Lv1f1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lv1f1;-><init>(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/text/i;->v:Lw821;

    .line 13
    .line 14
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p2, Lbxe1;->b:J

    .line 19
    .line 20
    new-instance p2, Lv1f1;

    .line 21
    .line 22
    invoke-direct {p2, v2, v3}, Lv1f1;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x2

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object v1, p2, v0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object p1, p2, v0

    .line 37
    .line 38
    invoke-static {p2}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
