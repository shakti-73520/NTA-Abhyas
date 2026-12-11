.class public final Lzwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lywk1;


# direct methods
.method public constructor <init>(Lywk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwk1;->a:Lywk1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzwk1;->a:Lywk1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lywk1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
