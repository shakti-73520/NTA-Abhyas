.class public final synthetic Ld721;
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
    check-cast p2, Luo41;

    .line 4
    .line 5
    iget-wide v0, p2, Luo41;->a:J

    .line 6
    .line 7
    new-instance v2, Litj;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/text/i;->p:Lw821;

    .line 13
    .line 14
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p2, Luo41;->b:J

    .line 19
    .line 20
    new-instance v3, Lbjl0;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/text/i;->x:Lw821;

    .line 26
    .line 27
    invoke-static {v3, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p2, p2, Luo41;->c:F

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x3

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p1, v1, v0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    aput-object p2, v1, p1

    .line 48
    .line 49
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
