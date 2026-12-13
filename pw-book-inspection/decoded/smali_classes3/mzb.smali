.class public final Lmzb;
.super Lkzb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Loq9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmzb;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Llzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llzb;

    .line 7
    .line 8
    iget v1, v0, Llzb;->j:I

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
    iput v1, v0, Llzb;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llzb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Llzb;-><init>(Lmzb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Llzb;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Llzb;->j:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Llzb;->g:I

    .line 39
    .line 40
    iget p1, v0, Llzb;->f:I

    .line 41
    .line 42
    iget-object v2, v0, Llzb;->e:Laa6;

    .line 43
    .line 44
    iget-object v4, v0, Llzb;->d:Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, v0, Llzb;->c:Ljava/util/List;

    .line 47
    .line 48
    iget-object v6, v0, Llzb;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, v0, Llzb;->a:Lmgf;

    .line 51
    .line 52
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcd3;->b()Loq9;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p0, p0, Lmzb;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v5, p2

    .line 78
    move-object v6, v5

    .line 79
    move-object p2, p1

    .line 80
    move p1, v4

    .line 81
    move-object v4, p0

    .line 82
    move p0, v2

    .line 83
    :goto_1
    if-ge p1, p0, :cond_5

    .line 84
    .line 85
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Laa6;

    .line 90
    .line 91
    iput-object p2, v0, Llzb;->a:Lmgf;

    .line 92
    .line 93
    iput-object v6, v0, Llzb;->b:Ljava/util/List;

    .line 94
    .line 95
    iput-object v5, v0, Llzb;->c:Ljava/util/List;

    .line 96
    .line 97
    iput-object v4, v0, Llzb;->d:Ljava/util/List;

    .line 98
    .line 99
    iput-object v2, v0, Llzb;->e:Laa6;

    .line 100
    .line 101
    iput p1, v0, Llzb;->f:I

    .line 102
    .line 103
    iput p0, v0, Llzb;->g:I

    .line 104
    .line 105
    iput v3, v0, Llzb;->j:I

    .line 106
    .line 107
    invoke-virtual {v2, p2, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-ne v7, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    move-object v8, v7

    .line 115
    move-object v7, p2

    .line 116
    move-object p2, v8

    .line 117
    :goto_2
    check-cast p2, Lmq8;

    .line 118
    .line 119
    instance-of v2, v2, Lszb;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    instance-of v2, p2, Ljava/lang/Iterable;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v5, p2}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_3
    add-int/2addr p1, v3

    .line 137
    move-object p2, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v6}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
