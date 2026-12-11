.class public final Lp280;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Lwvd1;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lo280;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo280;

    .line 7
    .line 8
    iget v1, v0, Lo280;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo280;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo280;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo280;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo280;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lo280;->d:I

    .line 37
    .line 38
    iget-object p1, v0, Lo280;->c:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object p2, v0, Lo280;->b:Lwvd1;

    .line 41
    .line 42
    iget-object v2, v0, Lo280;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p3, 0x0

    .line 65
    move-object v8, p1

    .line 66
    move-object p1, p0

    .line 67
    move p0, p3

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 79
    .line 80
    new-instance v4, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-string v6, "-"

    .line 91
    .line 92
    invoke-static {v2, v5, v6}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getTexts()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-static {p3}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v8, v0, Lo280;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p2, v0, Lo280;->b:Lwvd1;

    .line 118
    .line 119
    iput-object p1, v0, Lo280;->c:Ljava/util/Iterator;

    .line 120
    .line 121
    iput p0, v0, Lo280;->d:I

    .line 122
    .line 123
    iput v3, v0, Lo280;->f:I

    .line 124
    .line 125
    invoke-interface {p2, v4, v0}, Lwvd1;->x(Lcom/penpencil/ts/data/local/entity/ComprehensionRangeEntity;Lo280;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_3

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method
