.class public final Lczb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Laa6;


# direct methods
.method public constructor <init>(Loq9;Laa6;)V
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
    iput-object p1, p0, Lczb;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lczb;->b:Laa6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbzb;

    .line 7
    .line 8
    iget v1, v0, Lbzb;->f:I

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
    iput v1, v0, Lbzb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbzb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbzb;-><init>(Lczb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lbzb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lbzb;->f:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    if-eq v2, v3, :cond_6

    .line 39
    .line 40
    if-eq v2, v5, :cond_5

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-ne v2, p1, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lbzb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v2, v0, Lbzb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ldn8;

    .line 55
    .line 56
    iget-object v3, v0, Lbzb;->a:Lmgf;

    .line 57
    .line 58
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    iget-object v2, v0, Lbzb;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ldn8;

    .line 71
    .line 72
    iget-object v3, v0, Lbzb;->a:Lmgf;

    .line 73
    .line 74
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lczb;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lk58;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lbzb;->a:Lmgf;

    .line 99
    .line 100
    iput-object v2, v0, Lbzb;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, v0, Lbzb;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput p1, v0, Lbzb;->f:I

    .line 105
    .line 106
    invoke-interface {p2, v4, v3, v0}, Lk58;->a(Lyqa;Lmgf;Lw04;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    sget-object p0, Lith;->a:Lith;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    iget-object p0, v0, Lbzb;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lra6;

    .line 119
    .line 120
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    iget-object p0, v0, Lbzb;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object p1, p0

    .line 127
    check-cast p1, Lmgf;

    .line 128
    .line 129
    iget-object p0, v0, Lbzb;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lra6;

    .line 132
    .line 133
    iget-object v2, v0, Lbzb;->a:Lmgf;

    .line 134
    .line 135
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p1, v0, Lbzb;->a:Lmgf;

    .line 147
    .line 148
    iput-object p2, v0, Lbzb;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Lbzb;->c:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Lbzb;->f:I

    .line 153
    .line 154
    iget-object p0, p0, Lczb;->b:Laa6;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object v2, p2

    .line 164
    move-object p2, p0

    .line 165
    move-object p0, v2

    .line 166
    move-object v2, p1

    .line 167
    :goto_2
    check-cast p2, Lmq8;

    .line 168
    .line 169
    iput-object v2, v0, Lbzb;->a:Lmgf;

    .line 170
    .line 171
    iput-object p0, v0, Lbzb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v0, Lbzb;->c:Ljava/lang/Object;

    .line 174
    .line 175
    iput v5, v0, Lbzb;->f:I

    .line 176
    .line 177
    invoke-interface {p1, p2, v0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_9

    .line 182
    .line 183
    :goto_3
    return-object v1

    .line 184
    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    iget-object p0, p0, Lra6;->u:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ldn8;

    .line 193
    .line 194
    new-instance p0, Lio/github/alexzhirkevich/keight/js/SyntaxError;

    .line 195
    .line 196
    const-string p1, "Module with name \'"

    .line 197
    .line 198
    const-string v0, "\' not found"

    .line 199
    .line 200
    invoke-static {p1, p2, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1, v4}, Lio/github/alexzhirkevich/keight/js/SyntaxError;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 205
    .line 206
    .line 207
    throw p0
.end method
