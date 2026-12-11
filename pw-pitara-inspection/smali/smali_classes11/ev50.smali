.class public final Lev50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lev50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lp8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lev50;

    .line 2
    .line 3
    invoke-direct {v0}, Lev50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lev50;->a:Lev50;

    .line 7
    .line 8
    sget-object v0, Lp8d;->d:Lp8d;

    .line 9
    .line 10
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 11
    .line 12
    invoke-static {v0}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lev50;->b:Lp8d;

    .line 17
    .line 18
    const-string v9, "WINDOW_UPDATE"

    .line 19
    .line 20
    const-string v10, "CONTINUATION"

    .line 21
    .line 22
    const-string v1, "DATA"

    .line 23
    .line 24
    const-string v2, "HEADERS"

    .line 25
    .line 26
    const-string v3, "PRIORITY"

    .line 27
    .line 28
    const-string v4, "RST_STREAM"

    .line 29
    .line 30
    const-string v5, "SETTINGS"

    .line 31
    .line 32
    const-string v6, "PUSH_PROMISE"

    .line 33
    .line 34
    const-string v7, "PING"

    .line 35
    .line 36
    const-string v8, "GOAWAY"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lev50;->c:[Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lev50;->d:[Ljava/lang/String;

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    new-array v1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    const/16 v4, 0x20

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-ge v3, v0, :cond_0

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v7, "toBinaryString(...)"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v6, v5, v2

    .line 74
    .line 75
    const-string v6, "%8s"

    .line 76
    .line 77
    invoke-static {v6, v5}, Ldtn1;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v6, 0x30

    .line 82
    .line 83
    invoke-static {v5, v4, v6, v2}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v1, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sput-object v1, Lev50;->e:[Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lev50;->d:[Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    const-string v1, "END_STREAM"

    .line 101
    .line 102
    aput-object v1, v0, v5

    .line 103
    .line 104
    filled-new-array {v5}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v3, "PADDED"

    .line 109
    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    aput-object v3, v0, v5

    .line 113
    .line 114
    aget v3, v1, v2

    .line 115
    .line 116
    or-int/lit8 v6, v3, 0x8

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    aget-object v3, v0, v3

    .line 124
    .line 125
    const-string/jumbo v8, "|PADDED"

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v3, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v0, v6

    .line 133
    .line 134
    const-string v3, "END_HEADERS"

    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    aput-object v3, v0, v6

    .line 138
    .line 139
    const-string v3, "PRIORITY"

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const-string v3, "END_HEADERS|PRIORITY"

    .line 144
    .line 145
    const/16 v7, 0x24

    .line 146
    .line 147
    aput-object v3, v0, v7

    .line 148
    .line 149
    filled-new-array {v6, v4, v7}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move v3, v2

    .line 154
    :goto_1
    const/4 v4, 0x3

    .line 155
    if-ge v3, v4, :cond_1

    .line 156
    .line 157
    aget v4, v0, v3

    .line 158
    .line 159
    aget v6, v1, v2

    .line 160
    .line 161
    sget-object v7, Lev50;->d:[Ljava/lang/String;

    .line 162
    .line 163
    or-int v9, v6, v4

    .line 164
    .line 165
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    aget-object v11, v7, v6

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v11, 0x7c

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget-object v12, v7, v4

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    aput-object v10, v7, v9

    .line 190
    .line 191
    or-int/2addr v9, v5

    .line 192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    aget-object v6, v7, v6

    .line 198
    .line 199
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    aget-object v4, v7, v4

    .line 206
    .line 207
    invoke-static {v10, v4, v8}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    aput-object v4, v7, v9

    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    sget-object v0, Lev50;->d:[Ljava/lang/String;

    .line 217
    .line 218
    array-length v0, v0

    .line 219
    :goto_2
    if-ge v2, v0, :cond_3

    .line 220
    .line 221
    sget-object v1, Lev50;->d:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v3, v1, v2

    .line 224
    .line 225
    if-nez v3, :cond_2

    .line 226
    .line 227
    sget-object v3, Lev50;->e:[Ljava/lang/String;

    .line 228
    .line 229
    aget-object v3, v3, v2

    .line 230
    .line 231
    aput-object v3, v1, v2

    .line 232
    .line 233
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lev50;->c:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    aget-object p0, v0, p0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const-string p0, "0x%02x"

    .line 20
    .line 21
    invoke-static {p0, v0}, Ldtn1;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static b(IIIIZ)Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lev50;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x4

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string p2, ""

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v7, Lev50;->e:[Ljava/lang/String;

    .line 17
    .line 18
    if-eq p2, v4, :cond_6

    .line 19
    .line 20
    if-eq p2, v3, :cond_6

    .line 21
    .line 22
    if-eq p2, v6, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x6

    .line 25
    if-eq p2, v8, :cond_4

    .line 26
    .line 27
    const/4 v8, 0x7

    .line 28
    if-eq p2, v8, :cond_6

    .line 29
    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-eq p2, v8, :cond_6

    .line 33
    .line 34
    sget-object v8, Lev50;->d:[Ljava/lang/String;

    .line 35
    .line 36
    array-length v9, v8

    .line 37
    if-ge p3, v9, :cond_1

    .line 38
    .line 39
    aget-object v7, v8, p3

    .line 40
    .line 41
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object v7, v7, p3

    .line 46
    .line 47
    :goto_0
    if-ne p2, v2, :cond_2

    .line 48
    .line 49
    and-int/lit8 v8, p3, 0x4

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const-string p2, "HEADERS"

    .line 54
    .line 55
    const-string p3, "PUSH_PROMISE"

    .line 56
    .line 57
    invoke-static {v7, p2, p3, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-nez p2, :cond_3

    .line 63
    .line 64
    and-int/lit8 p2, p3, 0x20

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string p2, "PRIORITY"

    .line 69
    .line 70
    const-string p3, "COMPRESSED"

    .line 71
    .line 72
    invoke-static {v7, p2, p3, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p2, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-ne p3, v1, :cond_5

    .line 80
    .line 81
    const-string p2, "ACK"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    aget-object p2, v7, p3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    aget-object p2, v7, p3

    .line 88
    .line 89
    :goto_1
    if-eqz p4, :cond_7

    .line 90
    .line 91
    const-string p3, "<<"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    const-string p3, ">>"

    .line 95
    .line 96
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array p4, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p3, p4, v5

    .line 107
    .line 108
    aput-object p0, p4, v1

    .line 109
    .line 110
    aput-object p1, p4, v4

    .line 111
    .line 112
    aput-object v0, p4, v3

    .line 113
    .line 114
    aput-object p2, p4, v6

    .line 115
    .line 116
    const-string p0, "%s 0x%08x %5d %-13s %s"

    .line 117
    .line 118
    invoke-static {p0, p4}, Ldtn1;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static c(JIIZ)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lev50;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const-string p4, "<<"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p4, ">>"

    .line 13
    .line 14
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x5

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p4, p1, v1

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    aput-object p2, p1, p4

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    aput-object p3, p1, p2

    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    aput-object v0, p1, p2

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    aput-object p0, p1, p2

    .line 43
    .line 44
    const-string p0, "%s 0x%08x %5d %-13s %d"

    .line 45
    .line 46
    invoke-static {p0, p1}, Ldtn1;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
