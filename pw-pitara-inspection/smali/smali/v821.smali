.class public final synthetic Lv821;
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
    check-cast p2, Ljze1;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljze1;->d()Landroidx/compose/ui/text/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/compose/ui/text/i;->h:Lk621;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Ljze1;->a()Landroidx/compose/ui/text/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Ljze1;->b()Landroidx/compose/ui/text/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Ljze1;->c()Landroidx/compose/ui/text/j;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x4

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v0, p2, v1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v2, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v3, p2, v0

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    aput-object p1, p2, v0

    .line 53
    .line 54
    invoke-static {p2}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
