.class public final Lutj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lttj;",
        "Litj;",
        "Litj;",
        "Ljava/lang/Float;",
        "Litj;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lttj;

    .line 2
    .line 3
    check-cast p2, Litj;

    .line 4
    .line 5
    iget-wide v0, p2, Litj;->a:J

    .line 6
    .line 7
    check-cast p3, Litj;

    .line 8
    .line 9
    iget-wide p2, p3, Litj;->a:J

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v2, "<this>"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "$this$ColorKeyframeAnimation"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lttj;->a:Ln17;

    .line 28
    .line 29
    iget-object p1, p1, Ln17;->e:Lhpw;

    .line 30
    .line 31
    invoke-interface {p1, p4}, Lhpw;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1, v0, v1, p2, p3}, Lcuj;->j(FJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Loy3;->f(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Lcuj;->d(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    new-instance p3, Litj;

    .line 48
    .line 49
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p3
.end method
