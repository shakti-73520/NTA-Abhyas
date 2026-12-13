.class public final Lrne;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ly85;

.field public final b:Lkn0;


# direct methods
.method public constructor <init>(Ly85;Lkn0;)V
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
    iput-object p1, p0, Lrne;->a:Ly85;

    .line 11
    .line 12
    iput-object p2, p0, Lrne;->b:Lkn0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lqne;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqne;

    .line 7
    .line 8
    iget v1, v0, Lqne;->d:I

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
    iput v1, v0, Lqne;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqne;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqne;-><init>(Lrne;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqne;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lqne;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lrne;->b:Lkn0;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v8, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget p0, v0, Lqne;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v8, v0, Lqne;->d:I

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_5

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    sget-object v2, Ljoc;->b:Ljoc;

    .line 95
    .line 96
    iput v6, v0, Lqne;->d:I

    .line 97
    .line 98
    iget-object p0, p0, Lrne;->a:Ly85;

    .line 99
    .line 100
    const-string v2, "SUCCESS"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v2, v8, v0}, Ly85;->b(Ljava/lang/String;Ljava/lang/String;ILw04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    :goto_2
    check-cast p1, Li5b;

    .line 110
    .line 111
    instance-of p0, p1, Lh5b;

    .line 112
    .line 113
    if-eqz p0, :cond_c

    .line 114
    .line 115
    check-cast p1, Lh5b;

    .line 116
    .line 117
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Iterable;

    .line 120
    .line 121
    instance-of p1, p0, Ljava/util/Collection;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    move-object p1, p0

    .line 126
    check-cast p1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lmmd;

    .line 150
    .line 151
    iget-object p1, p1, Lmmd;->l:Lxld;

    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    iget-object p1, p1, Lxld;->d:Ljoc;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    move-object p1, v7

    .line 159
    :goto_3
    sget-object v2, Ljoc;->b:Ljoc;

    .line 160
    .line 161
    if-ne p1, v2, :cond_a

    .line 162
    .line 163
    move p0, v8

    .line 164
    goto :goto_5

    .line 165
    :cond_c
    :goto_4
    move p0, v3

    .line 166
    :goto_5
    if-eqz p0, :cond_d

    .line 167
    .line 168
    iput p0, v0, Lqne;->a:I

    .line 169
    .line 170
    iput v5, v0, Lqne;->d:I

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Lkn0;->B0(Lw04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_d

    .line 177
    .line 178
    :goto_6
    return-object v1

    .line 179
    :cond_d
    :goto_7
    if-eqz p0, :cond_e

    .line 180
    .line 181
    move v3, v8

    .line 182
    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method
