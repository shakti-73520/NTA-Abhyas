.class public final Lyqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyqy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lyqy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbmb1$d;

    .line 7
    .line 8
    iget-object p1, p1, Lbmb1$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lbmb1$d;

    .line 11
    .line 12
    iget-object p2, p2, Lbmb1$d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getDisplayOrder()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p2, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getDisplayOrder()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
