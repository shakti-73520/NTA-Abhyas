.class public final Lf19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lf79;

.field public final b:Le59;


# direct methods
.method public constructor <init>(Lf79;Le59;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf19;->a:Lf79;

    .line 11
    .line 12
    iput-object p2, p0, Lf19;->b:Le59;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ld19;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le19;

    .line 7
    .line 8
    iget v1, v0, Le19;->d:I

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
    iput v1, v0, Le19;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le19;-><init>(Lf19;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le19;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Le19;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Le19;->a:Ld19;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p2, p1, Ld19;->a:I

    .line 53
    .line 54
    iget v2, p1, Ld19;->b:I

    .line 55
    .line 56
    iput-object p1, v0, Le19;->a:Ld19;

    .line 57
    .line 58
    iput v4, v0, Le19;->d:I

    .line 59
    .line 60
    iget-object v4, p0, Lf19;->a:Lf79;

    .line 61
    .line 62
    invoke-virtual {v4, p2, v2, v0}, Lf79;->d(IILw04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 70
    .line 71
    instance-of v0, p2, Lh5b;

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    check-cast p2, Lh5b;

    .line 76
    .line 77
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, La39;

    .line 80
    .line 81
    iget-object v0, p2, La39;->a:Ljava/util/List;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lyt5;->a:Lyt5;

    .line 86
    .line 87
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ld59;

    .line 113
    .line 114
    iget-object v3, p0, Lf19;->b:Le59;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Le59;->l0(Ld59;)Lf59;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object p0, p2, La39;->b:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/4 p0, 0x0

    .line 137
    :goto_3
    iget-object v0, p2, La39;->c:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iget v0, p1, Ld19;->a:I

    .line 147
    .line 148
    :goto_4
    iget-object p2, p2, La39;->d:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    iget p1, p1, Ld19;->b:I

    .line 158
    .line 159
    :goto_5
    new-instance p2, Lw29;

    .line 160
    .line 161
    invoke-direct {p2, v1, p0, v0, p1}, Lw29;-><init>(Ljava/util/ArrayList;III)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lh5b;

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    instance-of p0, p2, Lf5b;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    instance-of p0, p2, Lg5b;

    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    :goto_6
    return-object p2

    .line 180
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 181
    .line 182
    .line 183
    return-object v3
.end method
