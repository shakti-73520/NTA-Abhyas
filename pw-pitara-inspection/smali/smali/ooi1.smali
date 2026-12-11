.class public final synthetic Looi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lt64;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    iget v1, p1, Lt64;->a:F

    .line 6
    .line 7
    iget v2, p1, Lt64;->b:F

    .line 8
    .line 9
    iget v3, p1, Lt64;->c:F

    .line 10
    .line 11
    iget p1, p1, Lt64;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
