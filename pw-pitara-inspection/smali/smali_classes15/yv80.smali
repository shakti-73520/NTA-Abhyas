.class public final Lyv80;
.super Ljava/lang/Object;
.source "SourceFile"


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
    sput-object v0, Lyv80;->a:Ljava/util/TimeZone;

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
    .param p0    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 7
    .line 8
    sget-object v1, Lyv80;->a:Ljava/util/TimeZone;

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {p0, v2, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x2d

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v4, v1

    .line 45
    invoke-static {p0, v4, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p0, v1, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x54

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p0, v1, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x3a

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {p0, v2, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p0, v1, v3}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x2e

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-static {p0, v0, v1}, Lyv80;->c(Ljava/lang/StringBuilder;II)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x5a

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "toString(...)"

    .line 124
    .line 125
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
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

.method public static final d(IILjava/lang/String;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p1, v0, :cond_8

    .line 8
    .line 9
    if-gt p0, p1, :cond_8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const-string v2, "substring(...)"

    .line 15
    .line 16
    const-string v3, "Invalid number: "

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-ge p0, p1, :cond_3

    .line 20
    .line 21
    add-int/lit8 v5, p0, 0x1

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v6, v1}, Ljava/lang/Character;->digit(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-ltz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v7, v0

    .line 39
    :goto_0
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v4

    .line 47
    :goto_1
    if-ltz v6, :cond_2

    .line 48
    .line 49
    neg-int v6, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    move v5, p0

    .line 78
    :goto_2
    if-ge v5, p1, :cond_7

    .line 79
    .line 80
    add-int/lit8 v7, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5, v1}, Ljava/lang/Character;->digit(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-ltz v5, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v8, v0

    .line 98
    :goto_3
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v5, v4

    .line 106
    :goto_4
    if-ltz v5, :cond_6

    .line 107
    .line 108
    mul-int/lit8 v6, v6, 0xa

    .line 109
    .line 110
    sub-int/2addr v6, v5

    .line 111
    move v5, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    neg-int p0, v6

    .line 139
    return p0

    .line 140
    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 141
    .line 142
    invoke-direct {p0, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/Date;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Not an RFC 3339 date: "

    .line 4
    .line 5
    const-string v0, "date"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-static {v3, v0, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0x2d

    .line 17
    .line 18
    invoke-static {v5, v0, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    :cond_0
    add-int/lit8 v6, v0, 0x2

    .line 26
    .line 27
    invoke-static {v0, v6, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v5, v6, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    add-int/lit8 v6, v0, 0x3

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v6, 0x2

    .line 40
    .line 41
    invoke-static {v6, v0, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x54

    .line 46
    .line 47
    invoke-static {v10, v0, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-string v11, "getTime(...)"

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-gt v13, v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 63
    .line 64
    sub-int/2addr v8, v12

    .line 65
    invoke-direct {v0, v4, v8, v9}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_2
    const/16 v13, 0x2b

    .line 83
    .line 84
    const/16 v14, 0x5a

    .line 85
    .line 86
    if-eqz v10, :cond_b

    .line 87
    .line 88
    add-int/lit8 v0, v6, 0x3

    .line 89
    .line 90
    add-int/lit8 v10, v6, 0x5

    .line 91
    .line 92
    invoke-static {v0, v10, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v15, 0x3a

    .line 97
    .line 98
    invoke-static {v15, v10, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_3

    .line 103
    .line 104
    add-int/lit8 v10, v6, 0x6

    .line 105
    .line 106
    :cond_3
    add-int/lit8 v6, v10, 0x2

    .line 107
    .line 108
    invoke-static {v10, v6, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-static {v15, v6, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x3

    .line 119
    .line 120
    move v6, v10

    .line 121
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-le v10, v6, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eq v10, v14, :cond_a

    .line 132
    .line 133
    if-eq v10, v13, :cond_a

    .line 134
    .line 135
    if-eq v10, v5, :cond_a

    .line 136
    .line 137
    add-int/lit8 v10, v6, 0x2

    .line 138
    .line 139
    invoke-static {v6, v10, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    const/16 v7, 0x3c

    .line 144
    .line 145
    if-gt v7, v15, :cond_5

    .line 146
    .line 147
    const/16 v7, 0x3f

    .line 148
    .line 149
    if-ge v15, v7, :cond_5

    .line 150
    .line 151
    const/16 v15, 0x3b

    .line 152
    .line 153
    :cond_5
    const/16 v7, 0x2e

    .line 154
    .line 155
    invoke-static {v7, v10, v1}, Lyv80;->a(CILjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    add-int/lit8 v7, v6, 0x3

    .line 162
    .line 163
    add-int/lit8 v10, v6, 0x4

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    :goto_0
    if-ge v10, v12, :cond_8

    .line 170
    .line 171
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/16 v14, 0x30

    .line 176
    .line 177
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ltz v14, :cond_7

    .line 182
    .line 183
    const/16 v14, 0x39

    .line 184
    .line 185
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-lez v3, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/16 v14, 0x5a

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    :goto_1
    move v3, v10

    .line 199
    :goto_2
    move v14, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_2

    .line 206
    :goto_3
    int-to-double v5, v3

    .line 207
    add-int/lit8 v10, v14, 0x6

    .line 208
    .line 209
    int-to-double v12, v10

    .line 210
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    double-to-int v5, v5

    .line 215
    invoke-static {v7, v5, v1}, Lyv80;->d(IILjava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    sub-int/2addr v5, v7

    .line 220
    rsub-int/lit8 v5, v5, 0x3

    .line 221
    .line 222
    int-to-double v12, v5

    .line 223
    move v5, v8

    .line 224
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 225
    .line 226
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    int-to-double v12, v6

    .line 231
    mul-double/2addr v7, v12

    .line 232
    double-to-int v6, v7

    .line 233
    move v7, v3

    .line 234
    move v3, v0

    .line 235
    move v0, v7

    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move v5, v8

    .line 240
    move v3, v0

    .line 241
    move v0, v10

    .line 242
    move/from16 v7, v16

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    move v14, v6

    .line 247
    move v5, v8

    .line 248
    move v3, v0

    .line 249
    move v0, v14

    .line 250
    move/from16 v7, v16

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_4
    const/4 v15, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move v5, v8

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    goto :goto_4

    .line 260
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-le v8, v0, :cond_12

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    const-string v10, "TIMEZONE_Z"

    .line 271
    .line 272
    sget-object v12, Lyv80;->a:Ljava/util/TimeZone;

    .line 273
    .line 274
    const/16 v13, 0x2b

    .line 275
    .line 276
    if-eq v8, v13, :cond_d

    .line 277
    .line 278
    const/16 v13, 0x2d

    .line 279
    .line 280
    if-eq v8, v13, :cond_d

    .line 281
    .line 282
    const/16 v13, 0x5a

    .line 283
    .line 284
    if-ne v8, v13, :cond_c

    .line 285
    .line 286
    :try_start_2
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v4, "Invalid time zone indicator \'"

    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v4, 0x27

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v8, "substring(...)"

    .line 324
    .line 325
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v8, "+0000"

    .line 329
    .line 330
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-nez v8, :cond_10

    .line 335
    .line 336
    const-string v8, "+00:00"

    .line 337
    .line 338
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v10, "GMT"

    .line 351
    .line 352
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const-string v8, "getTimeZone(...)"

    .line 367
    .line 368
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-nez v10, :cond_11

    .line 380
    .line 381
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const-string v10, ":"

    .line 385
    .line 386
    const-string v13, ""

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static {v8, v10, v13, v14}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_f

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 401
    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v5, "Mismatching time zone indicator: "

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, " given, resolves to "

    .line 416
    .line 417
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v3

    .line 435
    :cond_10
    :goto_6
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    :goto_7
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 439
    .line 440
    invoke-direct {v0, v12}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    invoke-virtual {v0, v14}, Ljava/util/Calendar;->setLenient(Z)V

    .line 445
    .line 446
    .line 447
    const/4 v8, 0x1

    .line 448
    invoke-virtual {v0, v8, v4}, Ljava/util/Calendar;->set(II)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v8, v5, -0x1

    .line 452
    .line 453
    const/4 v4, 0x2

    .line 454
    invoke-virtual {v0, v4, v8}, Ljava/util/Calendar;->set(II)V

    .line 455
    .line 456
    .line 457
    const/4 v4, 0x5

    .line 458
    invoke-virtual {v0, v4, v9}, Ljava/util/Calendar;->set(II)V

    .line 459
    .line 460
    .line 461
    const/16 v4, 0xb

    .line 462
    .line 463
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 464
    .line 465
    .line 466
    const/16 v3, 0xc

    .line 467
    .line 468
    invoke-virtual {v0, v3, v7}, Ljava/util/Calendar;->set(II)V

    .line 469
    .line 470
    .line 471
    const/16 v3, 0xd

    .line 472
    .line 473
    invoke-virtual {v0, v3, v15}, Ljava/util/Calendar;->set(II)V

    .line 474
    .line 475
    .line 476
    const/16 v3, 0xe

    .line 477
    .line 478
    invoke-virtual {v0, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_12
    const-string v0, "No time zone indicator"

    .line 490
    .line 491
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 492
    .line 493
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 497
    :goto_8
    new-instance v3, Ljava/lang/RuntimeException;

    .line 498
    .line 499
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v3

    .line 507
    :goto_9
    new-instance v3, Ljava/lang/RuntimeException;

    .line 508
    .line 509
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw v3
.end method
