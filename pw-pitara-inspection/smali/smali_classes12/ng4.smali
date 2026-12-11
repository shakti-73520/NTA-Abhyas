.class public final synthetic Lng4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lc0g0;

    .line 2
    .line 3
    check-cast p2, Luzf0;

    .line 4
    .line 5
    check-cast p3, Lrwo;

    .line 6
    .line 7
    iget-wide v0, p3, Lrwo;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Luuq0;->b:I

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    const/4 v0, 0x0

    .line 17
    add-float/2addr p3, v0

    .line 18
    cmpg-float v1, p3, v0

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p3

    .line 24
    :goto_0
    iget p3, p2, Luuq0;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Lpg4;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p2, v2}, Lpg4;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
