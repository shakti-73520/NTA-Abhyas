.class public final Lbca1;
.super Lhpl1;
.source "SourceFile"


# virtual methods
.method public final g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V
    .locals 10

    .line 1
    const-string v1, "style"

    .line 2
    .line 3
    invoke-virtual {p1, v1}, Lbnb1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v3, p0, Ldnb1;->a:Lwt50;

    .line 8
    .line 9
    iget-boolean v3, v3, Lwt50;->f:Z

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v3, v1

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v6, p5

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v3, :cond_2

    .line 26
    .line 27
    aget-object v7, v1, v5

    .line 28
    .line 29
    const-string v8, ":"

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    array-length v8, v7

    .line 36
    const/4 v9, 0x2

    .line 37
    if-eq v8, v9, :cond_0

    .line 38
    .line 39
    move-object v5, p5

    .line 40
    :goto_1
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    move-object/from16 v6, p6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    aget-object v8, v7, v4

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v9, 0x1

    .line 59
    aget-object v7, v7, v9

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v8, v7}, Labd;->b(Ljava/lang/String;Ljava/lang/String;)Labd$u;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    iget-object v8, p0, Ldnb1;->a:Lwt50;

    .line 76
    .line 77
    invoke-interface {v7, v6, v8}, Labd$u;->a(Lyba1;Lwt50;)Lyba1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v5, v6

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    invoke-super/range {v0 .. v6}, Lhpl1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-super/range {p0 .. p6}, Lhpl1;->g(Lbnb1;Landroid/text/SpannableStringBuilder;IILyba1;Lpw51;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
