.class public final synthetic Lb14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqmi1;


# virtual methods
.method public final a(Lnmi1;[F[FF)F
    .locals 1

    .line 1
    const-string v0, "$this$ValueKeyframeAnimation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "s"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget p2, p2, v0

    .line 18
    .line 19
    aget p3, p3, v0

    .line 20
    .line 21
    iget-object p1, p1, Lnmi1;->a:Ln17;

    .line 22
    .line 23
    iget-object p1, p1, Ln17;->e:Lhpw;

    .line 24
    .line 25
    invoke-interface {p1, p4}, Lhpw;->a(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p3, p1}, Lvxf0;->b(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
