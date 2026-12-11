.class public final Llv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    int-to-char v4, v3

    .line 10
    const/4 v5, 0x6

    .line 11
    const-string v6, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 12
    .line 13
    invoke-static {v6, v4, v2, v5}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    aput v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x2b

    .line 23
    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/16 v2, 0x2d

    .line 27
    .line 28
    aput v0, v1, v2

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    aget v0, v1, v0

    .line 33
    .line 34
    const/16 v2, 0x5f

    .line 35
    .line 36
    aput v0, v1, v2

    .line 37
    .line 38
    sput-object v1, Llv6;->a:[I

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldfc;

    .line 7
    .line 8
    invoke-direct {v1}, Ldfc;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Li091;->c(Ldfc;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    invoke-static {v1, p0}, Lmv51;->b(Lnu51;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    array-length v0, v1

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v0, v2, v3, v4}, Ltxb;->a(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v0, v0, [C

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    move v7, v6

    .line 42
    :goto_0
    add-int/lit8 v8, v6, 0x3

    .line 43
    .line 44
    array-length v9, v1

    .line 45
    const-string v10, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 46
    .line 47
    if-gt v8, v9, :cond_1

    .line 48
    .line 49
    aget-byte v9, v1, v6

    .line 50
    .line 51
    add-int/lit8 v11, v6, 0x1

    .line 52
    .line 53
    aget-byte v11, v1, v11

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x2

    .line 56
    .line 57
    aget-byte v6, v1, v6

    .line 58
    .line 59
    and-int/lit16 v9, v9, 0xff

    .line 60
    .line 61
    shl-int/lit8 v9, v9, 0x10

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    shl-int/2addr v11, v2

    .line 66
    or-int/2addr v9, v11

    .line 67
    and-int/lit16 v6, v6, 0xff

    .line 68
    .line 69
    or-int/2addr v6, v9

    .line 70
    move v9, v4

    .line 71
    :goto_1
    if-ge p0, v9, :cond_0

    .line 72
    .line 73
    mul-int/lit8 v11, v9, 0x6

    .line 74
    .line 75
    shr-int v11, v6, v11

    .line 76
    .line 77
    and-int/lit8 v11, v11, 0x3f

    .line 78
    .line 79
    add-int/lit8 v12, v7, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    aput-char v11, v0, v7

    .line 86
    .line 87
    add-int/lit8 v9, v9, -0x1

    .line 88
    .line 89
    move v7, v12

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v6, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    array-length p0, v1

    .line 94
    sub-int/2addr p0, v6

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    invoke-static {v0, v5, v7}, Lkotlin/text/e;->k([CII)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_2
    const/4 v8, 0x1

    .line 103
    if-ne p0, v8, :cond_3

    .line 104
    .line 105
    aget-byte v1, v1, v6

    .line 106
    .line 107
    and-int/lit16 v1, v1, 0xff

    .line 108
    .line 109
    shl-int/lit8 v1, v1, 0x10

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    aget-byte v9, v1, v6

    .line 113
    .line 114
    and-int/lit16 v9, v9, 0xff

    .line 115
    .line 116
    shl-int/lit8 v9, v9, 0x10

    .line 117
    .line 118
    add-int/2addr v6, v8

    .line 119
    aget-byte v1, v1, v6

    .line 120
    .line 121
    and-int/lit16 v1, v1, 0xff

    .line 122
    .line 123
    shl-int/2addr v1, v2

    .line 124
    or-int/2addr v1, v9

    .line 125
    :goto_2
    rsub-int/lit8 p0, p0, 0x3

    .line 126
    .line 127
    mul-int/2addr p0, v2

    .line 128
    div-int/2addr p0, v3

    .line 129
    if-gt p0, v4, :cond_5

    .line 130
    .line 131
    :goto_3
    mul-int/lit8 v2, v4, 0x6

    .line 132
    .line 133
    shr-int v2, v1, v2

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0x3f

    .line 136
    .line 137
    add-int/lit8 v3, v7, 0x1

    .line 138
    .line 139
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    aput-char v2, v0, v7

    .line 144
    .line 145
    if-eq v4, p0, :cond_4

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    move v7, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v7, v3

    .line 152
    :cond_5
    move v1, v5

    .line 153
    :goto_4
    if-ge v1, p0, :cond_6

    .line 154
    .line 155
    add-int/lit8 v2, v7, 0x1

    .line 156
    .line 157
    const/16 v3, 0x3d

    .line 158
    .line 159
    aput-char v3, v0, v7

    .line 160
    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    move v7, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {v0, v5, v7}, Lkotlin/text/e;->k([CII)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
