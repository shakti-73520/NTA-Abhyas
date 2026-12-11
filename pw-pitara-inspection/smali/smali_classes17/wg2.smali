.class public final Lwg2;
.super Lhpl1;
.source "SourceFile"


# virtual methods
.method public final g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 7

    .line 1
    const-string v0, "align"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "right"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lyba1$e;->c:Lyba1$e;

    .line 16
    .line 17
    invoke-virtual {p5, v0}, Lyba1;->l(Lyba1$e;)Lyba1;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    :cond_0
    :goto_0
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move v3, p3

    .line 25
    move v4, p4

    .line 26
    move-object v5, p5

    .line 27
    move-object v6, p6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v1, "center"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v0, Lyba1$e;->b:Lyba1$e;

    .line 38
    .line 39
    invoke-virtual {p5, v0}, Lyba1;->l(Lyba1$e;)Lyba1;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "left"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lyba1$e;->a:Lyba1$e;

    .line 53
    .line 54
    invoke-virtual {p5, v0}, Lyba1;->l(Lyba1$e;)Lyba1;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-super/range {v0 .. v6}, Lhpl1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
