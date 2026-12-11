.class public final synthetic Lpmj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
