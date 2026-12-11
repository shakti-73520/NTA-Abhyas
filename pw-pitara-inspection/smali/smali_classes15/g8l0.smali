.class public final Lg8l0;
.super Lqz81;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8l0$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lg8l0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lg8l0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg8l0$a;->a:Lg8l0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg8l0;->b:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public varargs constructor <init>([Lg8l0$a;)V
    .locals 1
    .param p1    # [Lg8l0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqz81;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lg8l0;->b:Ljava/util/Set;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "elements"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Lg8l0;->a:Ljava/util/Set;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;ILjava/lang/String;)I
    .locals 10
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stringBuilder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x26

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v2, :cond_f

    .line 23
    .line 24
    add-int/lit8 v1, v0, -0x2

    .line 25
    .line 26
    if-ge p2, v1, :cond_f

    .line 27
    .line 28
    add-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x23

    .line 35
    .line 36
    if-ne v1, v2, :cond_f

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x2

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v4, 0x58

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v2, v4, :cond_0

    .line 48
    .line 49
    const/16 v4, 0x78

    .line 50
    .line 51
    if-eq v2, v4, :cond_0

    .line 52
    .line 53
    move p2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    add-int/lit8 v1, p2, 0x3

    .line 56
    .line 57
    if-ne v1, v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    move p2, v5

    .line 62
    :goto_0
    move v2, v1

    .line 63
    :goto_1
    if-ge v2, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    if-gt v6, v4, :cond_2

    .line 72
    .line 73
    const/16 v6, 0x3a

    .line 74
    .line 75
    if-ge v4, v6, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v6, 0x61

    .line 83
    .line 84
    if-gt v6, v4, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x67

    .line 87
    .line 88
    if-ge v4, v6, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v6, 0x41

    .line 96
    .line 97
    if-gt v6, v4, :cond_4

    .line 98
    .line 99
    const/16 v6, 0x47

    .line 100
    .line 101
    if-ge v4, v6, :cond_4

    .line 102
    .line 103
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eq v2, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v4, 0x3b

    .line 113
    .line 114
    if-ne v0, v4, :cond_5

    .line 115
    .line 116
    move v0, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v0, v3

    .line 119
    :goto_3
    if-nez v0, :cond_8

    .line 120
    .line 121
    sget-object v4, Lg8l0$a;->a:Lg8l0$a;

    .line 122
    .line 123
    iget-object v6, p0, Lg8l0;->a:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_6
    sget-object v4, Lg8l0$a;->b:Lg8l0$a;

    .line 134
    .line 135
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string p2, "Semi-colon required at end of numeric entity"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_8
    :goto_4
    const/16 v4, 0xa

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const/16 v6, 0x10

    .line 163
    .line 164
    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {p3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {p3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :goto_5
    const v6, 0xffff

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    if-le p3, v6, :cond_c

    .line 194
    .line 195
    ushr-int/lit8 v6, p3, 0x10

    .line 196
    .line 197
    if-nez v6, :cond_a

    .line 198
    .line 199
    new-array v4, v5, [C

    .line 200
    .line 201
    int-to-char p3, p3

    .line 202
    aput-char p3, v4, v3

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    const/16 v8, 0x11

    .line 206
    .line 207
    if-ge v6, v8, :cond_b

    .line 208
    .line 209
    new-array v6, v7, [C

    .line 210
    .line 211
    and-int/lit16 v8, p3, 0x3ff

    .line 212
    .line 213
    const v9, 0xdc00

    .line 214
    .line 215
    .line 216
    add-int/2addr v8, v9

    .line 217
    int-to-char v8, v8

    .line 218
    aput-char v8, v6, v5

    .line 219
    .line 220
    ushr-int/2addr p3, v4

    .line 221
    const v4, 0xd7c0

    .line 222
    .line 223
    .line 224
    add-int/2addr p3, v4

    .line 225
    int-to-char p3, p3

    .line 226
    aput-char p3, v6, v3

    .line 227
    .line 228
    move-object v4, v6

    .line 229
    :goto_6
    array-length p3, v4

    .line 230
    :goto_7
    if-ge v3, p3, :cond_d

    .line 231
    .line 232
    aget-char v5, v4, v3

    .line 233
    .line 234
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_c
    if-ltz p3, :cond_e

    .line 247
    .line 248
    if-gt p3, v6, :cond_e

    .line 249
    .line 250
    int-to-char p3, p3

    .line 251
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_d
    add-int/2addr v2, v7

    .line 255
    sub-int/2addr v2, v1

    .line 256
    add-int/2addr v2, p2

    .line 257
    add-int/2addr v2, v0

    .line 258
    return v2

    .line 259
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string p2, "Invalid Char code: "

    .line 262
    .line 263
    invoke-static {p3, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :catch_0
    :cond_f
    :goto_8
    return v3
.end method
