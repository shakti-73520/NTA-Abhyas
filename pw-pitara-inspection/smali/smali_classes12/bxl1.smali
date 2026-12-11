.class public final synthetic Lbxl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcxl1;Lzrf0;)V
    .locals 5
    .param p1    # Lzrf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "margin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkun;

    .line 8
    .line 9
    iget-object v0, v0, Lkun;->b:Luok0;

    .line 10
    .line 11
    invoke-interface {p0}, Lcxl1;->a0()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p1, Lzrf0;->a:D

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lgns;->b(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    double-to-float p0, v3

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcvl1;->e:Lcvl1;

    .line 26
    .line 27
    invoke-virtual {v0, v3, p0}, Luok0;->m(Lcvl1;F)V

    .line 28
    .line 29
    .line 30
    iget-wide v3, p1, Lzrf0;->b:D

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, Lgns;->b(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    double-to-float p0, v3

    .line 37
    sget-object v3, Lcvl1;->f:Lcvl1;

    .line 38
    .line 39
    invoke-virtual {v0, v3, p0}, Luok0;->m(Lcvl1;F)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, p1, Lzrf0;->c:D

    .line 43
    .line 44
    invoke-static {v1, v2, v3, v4}, Lgns;->b(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    double-to-float p0, v3

    .line 49
    sget-object v3, Lcvl1;->b:Lcvl1;

    .line 50
    .line 51
    invoke-virtual {v0, v3, p0}, Luok0;->m(Lcvl1;F)V

    .line 52
    .line 53
    .line 54
    iget-wide p0, p1, Lzrf0;->d:D

    .line 55
    .line 56
    invoke-static {v1, v2, p0, p1}, Lgns;->b(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    double-to-float p0, p0

    .line 61
    sget-object p1, Lcvl1;->d:Lcvl1;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p0}, Luok0;->m(Lcvl1;F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
