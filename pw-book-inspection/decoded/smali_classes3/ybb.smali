.class public final Lybb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements La4a;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lya5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lya5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybb;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lybb;->b:Lya5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc4a;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxbb;

    .line 7
    .line 8
    iget v1, v0, Lxbb;->d:I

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
    iput v1, v0, Lxbb;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxbb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lxbb;-><init>(Lybb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lxbb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lxbb;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lxbb;->a:Lc4a;

    .line 53
    .line 54
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lc4a;->d:Lb4a;

    .line 62
    .line 63
    sget-object v2, Lb4a;->d:Lb4a;

    .line 64
    .line 65
    if-eq p2, v2, :cond_4

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_4
    iget-object p2, p1, Lc4a;->c:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    iput-object p1, v0, Lxbb;->a:Lc4a;

    .line 76
    .line 77
    iput v4, v0, Lxbb;->d:I

    .line 78
    .line 79
    iget-object v2, p0, Lybb;->a:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-object p0, p0, Lybb;->b:Lya5;

    .line 82
    .line 83
    invoke-static {v2, p0, p2, v0}, Lu1i;->c0(Lkotlin/jvm/functions/Function2;Lya5;Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_6

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_6
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 92
    .line 93
    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lflc;

    .line 96
    .line 97
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, [B

    .line 100
    .line 101
    if-eqz p0, :cond_b

    .line 102
    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_7
    iput-object v5, v0, Lxbb;->a:Lc4a;

    .line 108
    .line 109
    iput v3, v0, Lxbb;->d:I

    .line 110
    .line 111
    invoke-virtual {p0}, Lflc;->toFile()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p2, p1, Lc4a;->b:Lqx6;

    .line 116
    .line 117
    iget p1, p1, Lc4a;->a:I

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    new-array v0, v0, [Lmx6;

    .line 121
    .line 122
    new-instance v2, Lpx6;

    .line 123
    .line 124
    new-instance v3, Ldd8;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-direct {v3, v5}, Ldd8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iget v5, p2, Lqx6;->a:I

    .line 131
    .line 132
    if-gt v4, v5, :cond_8

    .line 133
    .line 134
    const/16 v4, 0x3e9

    .line 135
    .line 136
    if-ge v5, v4, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v6, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 142
    .line 143
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lpb8;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    new-instance v4, Lox6;

    .line 157
    .line 158
    invoke-direct {v4, v5}, Lox6;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ldd8;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    int-to-float v4, p1

    .line 165
    const/4 v5, 0x0

    .line 166
    cmpg-float v5, v5, v4

    .line 167
    .line 168
    if-gtz v5, :cond_9

    .line 169
    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpg-float v5, v4, v5

    .line 173
    .line 174
    if-gtz v5, :cond_9

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v6, "\'ital\' must be in 0.0f..1.0f. Actual: "

    .line 180
    .line 181
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lpb8;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    new-instance v5, Lnx6;

    .line 195
    .line 196
    invoke-direct {v5, v4}, Lnx6;-><init>(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ldd8;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Ldd8;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v3, Ldd8;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    new-array v3, v3, [Lmx6;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, [Lmx6;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Lpx6;-><init>([Lmx6;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lp10;

    .line 223
    .line 224
    invoke-direct {v0, p0, p2, p1, v2}, Lp10;-><init>(Ljava/io/File;Lqx6;ILpx6;)V

    .line 225
    .line 226
    .line 227
    if-ne v0, v1, :cond_a

    .line 228
    .line 229
    :goto_4
    return-object v1

    .line 230
    :cond_a
    return-object v0

    .line 231
    :cond_b
    :goto_5
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-class v0, Lybb;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lybb;

    .line 16
    .line 17
    iget-object v0, p0, Lybb;->a:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v1, p1, Lybb;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object p0, p0, Lybb;->b:Lya5;

    .line 29
    .line 30
    iget-object p1, p1, Lybb;->b:Lya5;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lya5;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lybb;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lybb;->b:Lya5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lya5;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
