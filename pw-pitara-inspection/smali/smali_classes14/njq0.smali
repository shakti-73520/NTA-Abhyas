.class public final synthetic Lnjq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x1

    .line 14
    :goto_0
    invoke-interface {p0, p1, p2}, Lomd1;->j(Landroidx/compose/ui/Modifier;Z)Lthl;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Landroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 9
    .line 10
    .line 11
    return-wide v0
.end method
