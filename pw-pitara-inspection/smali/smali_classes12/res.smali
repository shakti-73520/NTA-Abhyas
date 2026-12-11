.class public final synthetic Lres;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Loes$i;

    .line 2
    .line 3
    check-cast p2, Loes$i;

    .line 4
    .line 5
    iget-boolean v0, p1, Loes$i;->e:Z

    .line 6
    .line 7
    iget v1, p1, Loes$i;->j:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Loes$i;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Loes;->l:Lihn0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Loes;->l:Lihn0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lihn0;->a()Lihn0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v2, p1, Loes$i;->f:Loes$d;

    .line 25
    .line 26
    iget-boolean v2, v2, Ll9g1;->B:Z

    .line 27
    .line 28
    sget-object v3, Lv8l;->a:Lv8l$a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v4, p2, Loes$i;->j:I

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Loes;->l:Lihn0;

    .line 43
    .line 44
    invoke-virtual {v5}, Lihn0;->a()Lihn0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v2, v4, v5}, Lv8l$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    iget p1, p1, Loes$i;->k:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v2, p2, Loes$i;->k:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, p1, v2, v0}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget p2, p2, Loes$i;->j:I

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, v1, p2, v0}, Lv8l;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lv8l;->e()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method
