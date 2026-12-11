.class public final synthetic Lglb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    check-cast p2, Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iget v0, p1, Lkotlin/ranges/c;->b:I

    .line 6
    .line 7
    iget p1, p1, Lkotlin/ranges/c;->a:I

    .line 8
    .line 9
    sub-int/2addr v0, p1

    .line 10
    iget p1, p2, Lkotlin/ranges/c;->b:I

    .line 11
    .line 12
    iget p2, p2, Lkotlin/ranges/c;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method
