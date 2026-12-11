.class public final Le490;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld490;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld490;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le490;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu190;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v2, Le490$a;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "isFinite"

    .line 15
    .line 16
    invoke-static {v5, v1, v2}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v5, Le490$b;

    .line 25
    .line 26
    invoke-direct {v5, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    const-string v6, "isInteger"

    .line 30
    .line 31
    invoke-static {v6, v2, v5}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-static {v0, v4, v5}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lofm0;

    .line 41
    .line 42
    const-wide/16 v8, 0xa

    .line 43
    .line 44
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-direct {v7, v8}, Lofm0;-><init>(Lvb90;)V

    .line 53
    .line 54
    .line 55
    const-string v8, "<this>"

    .line 56
    .line 57
    const-string v9, "radix"

    .line 58
    .line 59
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v7, v9, v8}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v9, 0x2

    .line 68
    new-array v10, v9, [Lms10;

    .line 69
    .line 70
    aput-object v6, v10, v8

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    aput-object v7, v10, v6

    .line 74
    .line 75
    new-instance v7, Le490$c;

    .line 76
    .line 77
    invoke-direct {v7, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 78
    .line 79
    .line 80
    const-string v11, "parseInt"

    .line 81
    .line 82
    invoke-static {v11, v7, v10}, Lvc90;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    filled-new-array {v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v11, Le490$d;

    .line 91
    .line 92
    invoke-direct {v11, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 93
    .line 94
    .line 95
    const-string v12, "isSafeInteger"

    .line 96
    .line 97
    invoke-static {v12, v10, v11}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    filled-new-array {v0}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v12, Le490$e;

    .line 106
    .line 107
    invoke-direct {v12, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 108
    .line 109
    .line 110
    const-string v13, "parseFloat"

    .line 111
    .line 112
    invoke-static {v13, v11, v12}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    filled-new-array {v0}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v12, Le490$f;

    .line 121
    .line 122
    invoke-direct {v12, v3, v4}, Labb1;-><init>(ILhap;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "isNaN"

    .line 126
    .line 127
    invoke-static {v4, v0, v12}, Lvc90;->b(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lu190;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v4, v5, [Lu190;

    .line 132
    .line 133
    aput-object v1, v4, v8

    .line 134
    .line 135
    aput-object v2, v4, v6

    .line 136
    .line 137
    aput-object v7, v4, v9

    .line 138
    .line 139
    aput-object v10, v4, v3

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aput-object v11, v4, v1

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    aput-object v0, v4, v1

    .line 146
    .line 147
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public static final b(ID)D
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lhyf0;->d(D)J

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
    sget-object v0, Le490;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    mul-double/2addr p1, v0

    .line 36
    invoke-static {p1, p2}, Lhyf0;->b(D)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double p0, p0

    .line 41
    div-double/2addr p0, v0

    .line 42
    return-wide p0

    .line 43
    :cond_1
    return-wide p1
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/Long;
    .locals 8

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
    const-string v4, "substring(...)"

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p0, v5, :cond_b

    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    if-eq p0, v7, :cond_8

    .line 20
    .line 21
    if-eq p0, v2, :cond_5

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v0, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "0X"

    .line 33
    .line 34
    invoke-static {p1, v0, v6}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {v5, p1}, Lr091;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move v1, v6

    .line 51
    :goto_1
    if-ge v1, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v3, v2, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x3a

    .line 60
    .line 61
    if-ge v2, v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v5, 0x61

    .line 69
    .line 70
    if-gt v5, v2, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x67

    .line 73
    .line 74
    if-ge v2, v5, :cond_3

    .line 75
    .line 76
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    move v0, v6

    .line 96
    :goto_3
    if-ge v0, p0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move v1, v6

    .line 129
    :goto_5
    if-ge v1, v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    if-gt v3, v2, :cond_9

    .line 142
    .line 143
    const/16 v5, 0x38

    .line 144
    .line 145
    if-ge v2, v5, :cond_9

    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move v1, v6

    .line 167
    :goto_6
    if-ge v1, v0, :cond_d

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_c

    .line 178
    .line 179
    if-gt v3, v2, :cond_c

    .line 180
    .line 181
    const/16 v5, 0x32

    .line 182
    .line 183
    if-ge v2, v5, :cond_c

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->H0(ILjava/lang/String;)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_e
    const/4 p0, 0x1

    .line 201
    invoke-static {p1, v0, p0}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_f

    .line 206
    .line 207
    invoke-static {v1, p1}, Le490;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_f
    invoke-static {v2, p1}, Le490;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
