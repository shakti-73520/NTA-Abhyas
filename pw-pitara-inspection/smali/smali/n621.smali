.class public final synthetic Ln621;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lm621;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    iget-object v0, p2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/text/i;->a:Lk621;

    .line 10
    .line 11
    invoke-static {p2, v1, p1}, Landroidx/compose/ui/text/i;->a(Ljava/lang/Object;Lh621;Lm621;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p2, v1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    invoke-static {p2}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
