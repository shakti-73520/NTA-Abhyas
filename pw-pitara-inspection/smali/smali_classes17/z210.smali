.class public final Lz210;
.super Lnca1;
.source "SourceFile"


# virtual methods
.method public final g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldnb1;->a:Lwt50;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwt50;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "face"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "size"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "color"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ldnb1;->a:Lwt50;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lwt50;->d(Ljava/lang/String;)Lo210;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p5, v0}, Lyba1;->e(Lo210;)Lyba1;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v0, "font-size"

    .line 38
    .line 39
    invoke-static {v0, v1}, Labd;->b(Ljava/lang/String;Ljava/lang/String;)Labd$u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Ldnb1;->a:Lwt50;

    .line 46
    .line 47
    invoke-interface {v0, p5, v1}, Labd$u;->a(Lyba1;Lwt50;)Lyba1;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ldnb1;->a:Lwt50;

    .line 54
    .line 55
    iget-boolean v0, v0, Lwt50;->g:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {v2, v3}, Labd;->b(Ljava/lang/String;Ljava/lang/String;)Labd$u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Ldnb1;->a:Lwt50;

    .line 66
    .line 67
    invoke-interface {v0, p5, v1}, Labd$u;->a(Lyba1;Lwt50;)Lyba1;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    :cond_1
    move-object v0, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move v3, p3

    .line 75
    move v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object v6, p6

    .line 78
    invoke-super/range {v0 .. v6}, Lnca1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
