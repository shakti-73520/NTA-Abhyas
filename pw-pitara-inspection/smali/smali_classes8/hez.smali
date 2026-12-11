.class public final synthetic Lhez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->component9()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->component9()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
