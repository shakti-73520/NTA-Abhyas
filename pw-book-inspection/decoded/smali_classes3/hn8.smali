.class public abstract Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldf8;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldf8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhn8;->a:Lytg;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgm8;

    .line 8
    .line 9
    const/16 v3, 0x15

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v2, v4, v5, v3}, Lgm8;-><init>(ILu04;B)V

    .line 14
    .line 15
    .line 16
    const-string v3, "isFinite"

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lgr8;->b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgm8;

    .line 27
    .line 28
    const/16 v3, 0x16

    .line 29
    .line 30
    invoke-direct {v2, v4, v5, v3}, Lgm8;-><init>(ILu04;B)V

    .line 31
    .line 32
    .line 33
    const-string v3, "isInteger"

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lgr8;->b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-static {v0, v5, v1}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lzxb;

    .line 45
    .line 46
    const-wide/16 v8, 0xa

    .line 47
    .line 48
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Lzxb;-><init>(Lmq8;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lw0g;

    .line 60
    .line 61
    const-string v8, "radix"

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct {v3, v2, v8, v9}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v8, v2, [Ly37;

    .line 69
    .line 70
    aput-object v1, v8, v9

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object v3, v8, v1

    .line 74
    .line 75
    new-instance v3, Lqk8;

    .line 76
    .line 77
    invoke-direct {v3, v4, v5, v1}, Lqk8;-><init>(ILu04;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [Ly37;

    .line 85
    .line 86
    const-string v8, "parseInt"

    .line 87
    .line 88
    invoke-static {v3, v8, v1}, Lcn8;->l(Ln37;Ljava/lang/String;[Ly37;)Lfl8;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    filled-new-array {v0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Lgm8;

    .line 97
    .line 98
    const/16 v9, 0x17

    .line 99
    .line 100
    invoke-direct {v3, v4, v5, v9}, Lgm8;-><init>(ILu04;B)V

    .line 101
    .line 102
    .line 103
    const-string v9, "isSafeInteger"

    .line 104
    .line 105
    invoke-static {v9, v1, v3}, Lgr8;->b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v0}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lbe3;

    .line 114
    .line 115
    invoke-direct {v3, v4, v5, v2}, Lbe3;-><init>(ILu04;B)V

    .line 116
    .line 117
    .line 118
    const-string v2, "parseFloat"

    .line 119
    .line 120
    invoke-static {v2, v1, v3}, Lgr8;->b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    filled-new-array {v0}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lgm8;

    .line 129
    .line 130
    const/16 v2, 0x18

    .line 131
    .line 132
    invoke-direct {v1, v4, v5, v2}, Lgm8;-><init>(ILu04;B)V

    .line 133
    .line 134
    .line 135
    const-string v2, "isNaN"

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lgr8;->b(Ljava/lang/String;[Ljava/lang/String;Ln37;)Lfl8;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    filled-new-array/range {v6 .. v11}, [Lfl8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final b(DI)D
    .locals 2

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljba;->d(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-double p0, p0

    .line 8
    return-wide p0

    .line 9
    :cond_0
    sget-object v0, Lhn8;->a:Lytg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    mul-double/2addr p0, v0

    .line 36
    invoke-static {p0, p1}, Ljba;->b(D)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double p0, p0

    .line 41
    div-double/2addr p0, v0

    .line 42
    :cond_1
    return-wide p0
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 1
    const-string v0, "0x"

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-eqz p0, :cond_e

    .line 8
    .line 9
    const/16 v3, 0x30

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p0, v4, :cond_b

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    if-eq p0, v6, :cond_8

    .line 18
    .line 19
    if-eq p0, v2, :cond_5

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "0X"

    .line 31
    .line 32
    invoke-static {p1, v0, v5}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {v4, p1}, Lulg;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v1, v5

    .line 49
    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gt v3, v2, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x3a

    .line 58
    .line 59
    if-ge v2, v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v4, 0x61

    .line 67
    .line 68
    if-gt v4, v2, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x67

    .line 71
    .line 72
    if-ge v2, v4, :cond_3

    .line 73
    .line 74
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    move v0, v5

    .line 91
    :goto_3
    if-ge v0, p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_4
    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    move v1, v5

    .line 121
    :goto_5
    if-ge v1, v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    if-gt v3, v2, :cond_9

    .line 134
    .line 135
    const/16 v4, 0x38

    .line 136
    .line 137
    if-ge v2, v4, :cond_9

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_a
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move v1, v5

    .line 156
    :goto_6
    if-ge v1, v0, :cond_d

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    if-gt v3, v2, :cond_c

    .line 169
    .line 170
    const/16 v4, 0x32

    .line 171
    .line 172
    if-ge v2, v4, :cond_c

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_d
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_e
    const/4 p0, 0x1

    .line 187
    invoke-static {p1, v0, p0}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_f

    .line 192
    .line 193
    invoke-static {v1, p1}, Lhn8;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_f
    invoke-static {v2, p1}, Lhn8;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
