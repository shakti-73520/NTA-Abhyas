.class public final Lmbg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le45;


# instance fields
.field public final a:Le45;

.field public final b:Lg45;


# direct methods
.method public constructor <init>(Le45;Lg45;)V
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
    iput-object p1, p0, Lmbg;->a:Le45;

    .line 8
    .line 9
    iput-object p2, p0, Lmbg;->b:Lg45;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmbg;->a:Le45;

    .line 2
    .line 3
    invoke-interface {p0}, Le45;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Llbg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Llbg;

    .line 7
    .line 8
    iget v1, v0, Llbg;->f:I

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
    iput v1, v0, Llbg;->f:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llbg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Llbg;-><init>(Lmbg;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Llbg;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, p5, Llbg;->f:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_1
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    iget-object p0, p5, Llbg;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljp8;

    .line 65
    .line 66
    iget-object p1, p5, Llbg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Lmgf;

    .line 70
    .line 71
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object p0, p5, Llbg;->c:Lmbg;

    .line 81
    .line 82
    iget-object p1, p5, Llbg;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object p3, p1

    .line 85
    check-cast p3, Lmgf;

    .line 86
    .line 87
    iget-object p1, p5, Llbg;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lt3i;

    .line 91
    .line 92
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    new-instance p1, Lvq8;

    .line 111
    .line 112
    iget-object v2, p0, Lmbg;->b:Lg45;

    .line 113
    .line 114
    iget v2, v2, Lg45;->a:I

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Lvq8;-><init>(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iput v7, p5, Llbg;->f:I

    .line 128
    .line 129
    iget-object p0, p0, Lmbg;->a:Le45;

    .line 130
    .line 131
    invoke-interface/range {p0 .. p5}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v1, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8
    if-eqz p4, :cond_b

    .line 142
    .line 143
    iput-object p2, p5, Llbg;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p3, p5, Llbg;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p0, p5, Llbg;->c:Lmbg;

    .line 148
    .line 149
    iput v6, p5, Llbg;->f:I

    .line 150
    .line 151
    invoke-virtual {p4, p3, p5}, Lob7;->a(Lmgf;Lw04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    :goto_3
    move-object p1, v0

    .line 159
    check-cast p1, Lmq8;

    .line 160
    .line 161
    iput-object v8, p5, Llbg;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v8, p5, Llbg;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v8, p5, Llbg;->c:Lmbg;

    .line 166
    .line 167
    iput v5, p5, Llbg;->f:I

    .line 168
    .line 169
    const/4 p4, 0x0

    .line 170
    invoke-virtual/range {p0 .. p5}, Lmbg;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_b
    invoke-static {p3}, Lodb;->C(Lmgf;)Lra6;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iput-object p3, p5, Llbg;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p0, p5, Llbg;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, p5, Llbg;->f:I

    .line 193
    .line 194
    invoke-interface {p3, p1, p5}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v1, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p2, " is not iterable"

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Lkp8;->a:Lzxb;

    .line 223
    .line 224
    new-instance p2, Li1g;

    .line 225
    .line 226
    check-cast p1, Lmq8;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Li1g;-><init>(Lmq8;)V

    .line 229
    .line 230
    .line 231
    iput-object v8, p5, Llbg;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, p5, Llbg;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput v3, p5, Llbg;->f:I

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p2, p3, p5}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v1, :cond_d

    .line 245
    .line 246
    :goto_6
    return-object v1

    .line 247
    :cond_d
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v0, Ljava/lang/Throwable;

    .line 251
    .line 252
    throw v0
.end method
