.class public final Lezb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Laa6;

.field public final b:Laa6;

.field public c:Lt3i;


# direct methods
.method public constructor <init>(Laa6;Laa6;)V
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
    iput-object p1, p0, Lezb;->a:Laa6;

    .line 11
    .line 12
    iput-object p2, p0, Lezb;->b:Laa6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ldzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldzb;

    .line 7
    .line 8
    iget v1, v0, Ldzb;->e:I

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
    iput v1, v0, Ldzb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldzb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ldzb;-><init>(Lezb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ldzb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Ldzb;->e:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p0, v0, Ldzb;->b:Lmq8;

    .line 59
    .line 60
    check-cast p0, Lmq8;

    .line 61
    .line 62
    iget-object p1, v0, Ldzb;->a:Lmgf;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    iget-object p1, v0, Ldzb;->a:Lmgf;

    .line 74
    .line 75
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lezb;->c:Lt3i;

    .line 83
    .line 84
    if-nez p2, :cond_b

    .line 85
    .line 86
    iput-object p1, v0, Ldzb;->a:Lmgf;

    .line 87
    .line 88
    iput v6, v0, Ldzb;->e:I

    .line 89
    .line 90
    iget-object p2, p0, Lezb;->b:Laa6;

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_1
    check-cast p2, Lmq8;

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    iput-object p1, v0, Ldzb;->a:Lmgf;

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    check-cast v2, Lmq8;

    .line 107
    .line 108
    iput-object v2, v0, Ldzb;->b:Lmq8;

    .line 109
    .line 110
    iput v4, v0, Ldzb;->e:I

    .line 111
    .line 112
    iget-object p0, p0, Lezb;->a:Laa6;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v1, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v8, p2

    .line 122
    move-object p2, p0

    .line 123
    move-object p0, v8

    .line 124
    :goto_2
    check-cast p2, Lmq8;

    .line 125
    .line 126
    iput-object v7, v0, Ldzb;->a:Lmgf;

    .line 127
    .line 128
    iput-object v7, v0, Ldzb;->b:Lmq8;

    .line 129
    .line 130
    iput v3, v0, Ldzb;->e:I

    .line 131
    .line 132
    invoke-interface {p0, p2, p1, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    new-instance p1, Lvk8;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lvk8;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_9
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p2, " is not an object (can\'t use with \'in\' operator)"

    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    sget-object v2, Lkp8;->a:Lzxb;

    .line 181
    .line 182
    new-instance v2, Li1g;

    .line 183
    .line 184
    check-cast p2, Lmq8;

    .line 185
    .line 186
    invoke-direct {v2, p2}, Li1g;-><init>(Lmq8;)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v0, Ldzb;->a:Lmgf;

    .line 190
    .line 191
    iput v5, v0, Ldzb;->e:I

    .line 192
    .line 193
    invoke-static {p0, v2, p1, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_a

    .line 198
    .line 199
    :goto_4
    return-object v1

    .line 200
    :cond_a
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast p2, Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p2

    .line 206
    :cond_b
    const-string p0, "Unexpected token \'in\'"

    .line 207
    .line 208
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v7
.end method
