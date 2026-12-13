.class public final Ltp0;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lsp0;)Lpp0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsp0;->c:Lir1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lir1;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    move-object v5, v1

    .line 14
    goto :goto_4

    .line 15
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lir1;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object v2, v1

    .line 22
    :goto_2
    const-string v3, ""

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    move-object v2, v3

    .line 27
    :cond_3
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Lir1;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    if-nez v1, :cond_5

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_5
    move-object v3, v1

    .line 35
    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :goto_4
    new-instance v2, Lpp0;

    .line 41
    .line 42
    iget-object v0, p0, Lsp0;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    sget-object v0, Lqkg;->a:Lqkg;

    .line 47
    .line 48
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_6
    move-object v3, v0

    .line 53
    iget-object v0, p0, Lsp0;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    sget-object v0, Lqkg;->a:Lqkg;

    .line 58
    .line 59
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_7
    move-object v4, v0

    .line 64
    iget-object v0, p0, Lsp0;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_8

    .line 67
    .line 68
    sget-object v0, Lqkg;->a:Lqkg;

    .line 69
    .line 70
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_8
    move-object v6, v0

    .line 75
    iget-object v0, p0, Lsp0;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    sget-object v0, Lqkg;->a:Lqkg;

    .line 80
    .line 81
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_9
    move-object v7, v0

    .line 86
    iget-object v0, p0, Lsp0;->f:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    sget-object v0, Lqkg;->a:Lqkg;

    .line 91
    .line 92
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_a
    move-object v8, v0

    .line 97
    iget-object p0, p0, Lsp0;->g:Ljava/lang/String;

    .line 98
    .line 99
    if-nez p0, :cond_b

    .line 100
    .line 101
    sget-object p0, Lqkg;->a:Lqkg;

    .line 102
    .line 103
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_b
    move-object v9, p0

    .line 108
    invoke-direct/range {v2 .. v9}, Lpp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsp0;

    .line 2
    .line 3
    invoke-static {p1}, Ltp0;->l0(Lsp0;)Lpp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
