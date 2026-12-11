.class public final synthetic Ldfr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p3, Lbo31;

    .line 6
    .line 7
    check-cast p4, Lg4e0;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/text/selection/e;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/selection/e;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lbo31;Lg4e0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
