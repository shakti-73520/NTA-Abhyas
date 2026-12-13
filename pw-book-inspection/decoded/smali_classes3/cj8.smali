.class public abstract Lcj8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GMT"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcj8;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(CILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final b(Ljava/util/Date;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    sget-object v1, Lcj8;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {p0, v2, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x2d

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v1

    .line 40
    invoke-static {p0, v4, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p0, v1, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x54

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {p0, v1, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x3a

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p0, v2, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xd

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {p0, v1, v3}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x2e

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {p0, v0, v1}, Lcj8;->c(Ljava/lang/StringBuilder;II)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x5a

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final c(Ljava/lang/StringBuilder;II)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p2, v0

    .line 10
    :goto_0
    if-lez p2, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x30

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final d(Ljava/lang/String;II)I
    .locals 8

    .line 1
    if-ltz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_8

    .line 8
    .line 9
    if-gt p1, p2, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const-string v2, "Invalid number: "

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-ge p1, p2, :cond_3

    .line 18
    .line 19
    add-int/lit8 v4, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5, v1}, Ljava/lang/Character;->digit(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-ltz v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v0

    .line 37
    :goto_0
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    if-ltz v5, :cond_2

    .line 46
    .line 47
    neg-int v5, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    move v4, p1

    .line 65
    :goto_2
    if-ge v4, p2, :cond_7

    .line 66
    .line 67
    add-int/lit8 v6, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4, v1}, Ljava/lang/Character;->digit(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-ltz v4, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v7, v0

    .line 85
    :goto_3
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v4, v3

    .line 93
    :goto_4
    if-ltz v4, :cond_6

    .line 94
    .line 95
    mul-int/lit8 v5, v5, 0xa

    .line 96
    .line 97
    sub-int/2addr v5, v4

    .line 98
    move v4, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_7
    neg-int p0, v5

    .line 115
    return p0

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/Date;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Not an RFC 3339 date: "

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {v1, v4, v0}, Lcj8;->d(Ljava/lang/String;II)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0x2d

    .line 15
    .line 16
    invoke-static {v6, v0, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    :cond_0
    add-int/lit8 v7, v0, 0x2

    .line 24
    .line 25
    invoke-static {v1, v0, v7}, Lcj8;->d(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-static {v6, v7, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    add-int/lit8 v7, v0, 0x3

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v7, 0x2

    .line 38
    .line 39
    invoke-static {v1, v7, v0}, Lcj8;->d(Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/16 v11, 0x54

    .line 44
    .line 45
    invoke-static {v11, v0, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v12, 0x1

    .line 50
    if-nez v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-gt v13, v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 59
    .line 60
    sub-int/2addr v9, v12

    .line 61
    invoke-direct {v0, v5, v9, v10}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :catch_1
    move-exception v0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    const/16 v13, 0x2b

    .line 83
    .line 84
    const/16 v14, 0x5a

    .line 85
    .line 86
    if-eqz v11, :cond_b

    .line 87
    .line 88
    add-int/lit8 v0, v7, 0x3

    .line 89
    .line 90
    add-int/lit8 v11, v7, 0x5

    .line 91
    .line 92
    invoke-static {v1, v0, v11}, Lcj8;->d(Ljava/lang/String;II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-static {v15, v11, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_3

    .line 103
    .line 104
    add-int/lit8 v11, v7, 0x6

    .line 105
    .line 106
    :cond_3
    add-int/lit8 v7, v11, 0x2

    .line 107
    .line 108
    invoke-static {v1, v11, v7}, Lcj8;->d(Ljava/lang/String;II)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-static {v15, v7, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x3

    .line 119
    .line 120
    move v7, v11

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-le v11, v7, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eq v11, v14, :cond_a

    .line 132
    .line 133
    if-eq v11, v13, :cond_a

    .line 134
    .line 135
    if-eq v11, v6, :cond_a

    .line 136
    .line 137
    add-int/lit8 v11, v7, 0x2

    .line 138
    .line 139
    invoke-static {v1, v7, v11}, Lcj8;->d(Ljava/lang/String;II)I

    .line 140
    .line 141
    .line 142
    move-result v15
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v3, 0x3c

    .line 146
    .line 147
    if-gt v3, v15, :cond_5

    .line 148
    .line 149
    const/16 v3, 0x3f

    .line 150
    .line 151
    if-ge v15, v3, :cond_5

    .line 152
    .line 153
    const/16 v15, 0x3b

    .line 154
    .line 155
    :cond_5
    const/16 v3, 0x2e

    .line 156
    .line 157
    :try_start_1
    invoke-static {v3, v11, v1}, Lcj8;->a(CILjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    add-int/lit8 v3, v7, 0x3

    .line 164
    .line 165
    add-int/lit8 v11, v7, 0x4

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    :goto_0
    if-ge v11, v8, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/16 v4, 0x30

    .line 178
    .line 179
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ltz v4, :cond_7

    .line 184
    .line 185
    const/16 v4, 0x39

    .line 186
    .line 187
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-lez v4, :cond_6

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v12, 0x1

    .line 198
    goto :goto_0

    .line 199
    :cond_7
    :goto_1
    move v4, v11

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_2
    int-to-double v11, v4

    .line 206
    add-int/lit8 v7, v7, 0x6

    .line 207
    .line 208
    int-to-double v7, v7

    .line 209
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    double-to-int v7, v7

    .line 214
    invoke-static {v1, v3, v7}, Lcj8;->d(Ljava/lang/String;II)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    sub-int/2addr v7, v3

    .line 219
    rsub-int/lit8 v3, v7, 0x3

    .line 220
    .line 221
    int-to-double v11, v3

    .line 222
    move/from16 v18, v15

    .line 223
    .line 224
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 225
    .line 226
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    int-to-double v7, v8

    .line 231
    mul-double/2addr v11, v7

    .line 232
    double-to-int v7, v11

    .line 233
    move v8, v4

    .line 234
    move v4, v0

    .line 235
    move v0, v8

    .line 236
    move/from16 v8, v16

    .line 237
    .line 238
    move/from16 v15, v18

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catch_2
    move-exception v0

    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :catch_3
    move-exception v0

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_9
    move/from16 v18, v15

    .line 248
    .line 249
    move v4, v0

    .line 250
    move v0, v11

    .line 251
    move/from16 v8, v16

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const/16 v17, 0x0

    .line 256
    .line 257
    move v4, v0

    .line 258
    move v0, v7

    .line 259
    move/from16 v8, v16

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_3
    const/4 v15, 0x0

    .line 263
    goto :goto_4

    .line 264
    :cond_b
    const/16 v17, 0x0

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    goto :goto_3

    .line 270
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-le v11, v0, :cond_12

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v11
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 280
    sget-object v12, Lcj8;->a:Ljava/util/TimeZone;

    .line 281
    .line 282
    if-eq v11, v13, :cond_d

    .line 283
    .line 284
    if-eq v11, v6, :cond_d

    .line 285
    .line 286
    const/16 v3, 0x5a

    .line 287
    .line 288
    if-ne v11, v3, :cond_c

    .line 289
    .line 290
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 296
    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v4, "Invalid time zone indicator \'"

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v4, 0x27

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v3, "+0000"

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_10

    .line 334
    .line 335
    const-string v3, "+00:00"

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_e

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string v6, "GMT"

    .line 350
    .line 351
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_11

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-string v6, ":"

    .line 382
    .line 383
    const-string v11, ""

    .line 384
    .line 385
    invoke-static {v3, v6, v11}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_f

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_f
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 397
    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v5, "Mismatching time zone indicator: "

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, " given, resolves to "

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v3

    .line 431
    :cond_10
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    :cond_11
    :goto_6
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 435
    .line 436
    invoke-direct {v0, v12}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setLenient(Z)V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 445
    .line 446
    .line 447
    sub-int/2addr v9, v3

    .line 448
    const/4 v3, 0x2

    .line 449
    invoke-virtual {v0, v3, v9}, Ljava/util/Calendar;->set(II)V

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x5

    .line 453
    invoke-virtual {v0, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 454
    .line 455
    .line 456
    const/16 v3, 0xb

    .line 457
    .line 458
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 459
    .line 460
    .line 461
    const/16 v3, 0xc

    .line 462
    .line 463
    invoke-virtual {v0, v3, v8}, Ljava/util/Calendar;->set(II)V

    .line 464
    .line 465
    .line 466
    const/16 v3, 0xd

    .line 467
    .line 468
    invoke-virtual {v0, v3, v15}, Ljava/util/Calendar;->set(II)V

    .line 469
    .line 470
    .line 471
    const/16 v3, 0xe

    .line 472
    .line 473
    invoke-virtual {v0, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_12
    const-string v0, "No time zone indicator"

    .line 485
    .line 486
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 492
    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1, v0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    return-object v17

    .line 500
    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    return-object v17
.end method
