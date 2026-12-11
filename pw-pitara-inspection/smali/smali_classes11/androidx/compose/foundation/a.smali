.class public final Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;Livf0;I)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxuf0;->a:Livf0;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :goto_0
    move v2, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    sget-object v0, Lxuf0;->a:Livf0;

    .line 15
    .line 16
    and-int/lit8 p2, p2, 0x10

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-object p1, Lxuf0;->a:Livf0;

    .line 21
    .line 22
    :cond_1
    move-object v6, p1

    .line 23
    sget v7, Lxuf0;->b:F

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/foundation/MarqueeModifierElement;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v4, 0x4b0

    .line 30
    .line 31
    const/16 v5, 0x4b0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/MarqueeModifierElement;-><init>(IIIILjvf0;FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
