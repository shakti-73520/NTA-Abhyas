.class public final Lc3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4p0;


# direct methods
.method public static final b(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "startDayKey"

    .line 2
    .line 3
    const-string v1, "endDayKey"

    .line 4
    .line 5
    invoke-static {p0, v0, p1, v1, p0}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string v3, "yyyy-MM-dd"

    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "UTC"

    .line 30
    .line 31
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    sub-long/2addr p0, v3

    .line 59
    const-wide/32 v3, 0x5265c00

    .line 60
    .line 61
    .line 62
    div-long/2addr p0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-wide p0

    .line 64
    :catch_0
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static final c(Lkva0;Ljva0;ZJJIJ)Lkyp;
    .locals 1
    .param p0    # Lkva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljva0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "rewardType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljva0;->d:Ljva0;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljva0;->e:Ljva0;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljva0;->c:Ljva0;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkyp;->c:Lkyp;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_7

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq p0, p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    sget-object p0, Lkyp;->c:Lkyp;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Ltok0;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    if-nez p2, :cond_4

    .line 50
    .line 51
    cmp-long p0, p3, p8

    .line 52
    .line 53
    if-gtz p0, :cond_4

    .line 54
    .line 55
    sget-object p0, Lkyp;->c:Lkyp;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    if-nez p2, :cond_5

    .line 59
    .line 60
    sget-object p0, Lkyp;->d:Lkyp;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    int-to-long p0, p7

    .line 64
    const-wide/32 p2, 0x5265c00

    .line 65
    .line 66
    .line 67
    mul-long/2addr p0, p2

    .line 68
    add-long/2addr p0, p5

    .line 69
    cmp-long p0, p0, p8

    .line 70
    .line 71
    if-gtz p0, :cond_6

    .line 72
    .line 73
    sget-object p0, Lkyp;->b:Lkyp;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    sget-object p0, Lkyp;->a:Lkyp;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_7
    if-eqz p2, :cond_8

    .line 80
    .line 81
    sget-object p0, Lkyp;->b:Lkyp;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    cmp-long p0, p3, p8

    .line 85
    .line 86
    if-gtz p0, :cond_9

    .line 87
    .line 88
    sget-object p0, Lkyp;->c:Lkyp;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_9
    sget-object p0, Lkyp;->d:Lkyp;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "UTC"

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "format(...)"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static final e(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "context"

    .line 7
    .line 8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "getString(...)"

    .line 17
    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    sget p1, Llex0;->coupon_expiring_minutes:I

    .line 23
    .line 24
    new-array p2, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget p1, Llex0;->time_left_seconds:I

    .line 37
    .line 38
    new-array p2, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v1, p2, v0

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v2, v5

    .line 57
    if-lt v2, v3, :cond_4

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    sget p1, Llex0;->coupon_expiring_day:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-array p3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, p3, v0

    .line 72
    .line 73
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    sget p1, Llex0;->coupon_expiring_days:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-array p3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, p3, v0

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    sget p1, Llex0;->time_left_days:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-array p3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p2, p3, v0

    .line 108
    .line 109
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    long-to-int v2, v5

    .line 122
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    mul-int/lit8 v7, v2, 0x3c

    .line 127
    .line 128
    int-to-long v7, v7

    .line 129
    sub-long/2addr v5, v7

    .line 130
    long-to-int v5, v5

    .line 131
    if-gez v5, :cond_5

    .line 132
    .line 133
    move v5, v0

    .line 134
    :cond_5
    if-eqz p3, :cond_8

    .line 135
    .line 136
    if-ge v2, v3, :cond_7

    .line 137
    .line 138
    if-lt v5, v3, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sget p1, Llex0;->coupon_expiring_minutes:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-array p3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p2, p3, v0

    .line 150
    .line 151
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_7
    :goto_0
    sget p1, Llex0;->coupon_expiring_hours_minutes:I

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const/4 v1, 0x2

    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p2, v1, v0

    .line 173
    .line 174
    aput-object p3, v1, v3

    .line 175
    .line 176
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_8
    if-lt v2, v3, :cond_9

    .line 185
    .line 186
    sget p1, Llex0;->time_left_hours:I

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-array p3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object p2, p3, v0

    .line 195
    .line 196
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_9
    if-lt v5, v3, :cond_a

    .line 205
    .line 206
    sget p1, Llex0;->time_left_minutes:I

    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-array p3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p2, p3, v0

    .line 215
    .line 216
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_a
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    long-to-int p1, p1

    .line 229
    sget p2, Llex0;->time_left_seconds:I

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-array p3, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object p1, p3, v0

    .line 238
    .line 239
    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method


# virtual methods
.method public a(Loub0;II)I
    .locals 0
    .param p1    # Loub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p3, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    const p2, 0x3f712bb5

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
