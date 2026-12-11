.class public final synthetic Lj9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p3, Lrwo;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Lrwo;->h(J)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int v4, v0, p3

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lrwo;->a(JIIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p3, p2, Luuq0;->a:I

    .line 46
    .line 47
    iget v0, p2, Luuq0;->b:I

    .line 48
    .line 49
    new-instance v1, Lexf;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p2, v2}, Lexf;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3, v0, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
