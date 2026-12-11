.class public final Lo9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnbq1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnbq1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:La9q1;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lx9q1;

.field public final l:Lr6q1;

.field public final m:Lldq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lldq1<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:La3q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3q1<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Ls8q1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lo9q1;->p:[I

    .line 5
    .line 6
    invoke-static {}, Lweq1;->g()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILa9q1;Z[IIILx9q1;Lr6q1;Lldq1;La3q1;Ls8q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9q1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lo9q1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lo9q1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo9q1;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lo9q1;->g:Z

    .line 13
    .line 14
    if-eqz p13, :cond_0

    .line 15
    .line 16
    invoke-virtual {p13, p5}, La3q1;->d(La9q1;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lo9q1;->f:Z

    .line 26
    .line 27
    iput-object p7, p0, Lo9q1;->h:[I

    .line 28
    .line 29
    iput p8, p0, Lo9q1;->i:I

    .line 30
    .line 31
    iput p9, p0, Lo9q1;->j:I

    .line 32
    .line 33
    iput-object p10, p0, Lo9q1;->k:Lx9q1;

    .line 34
    .line 35
    iput-object p11, p0, Lo9q1;->l:Lr6q1;

    .line 36
    .line 37
    iput-object p12, p0, Lo9q1;->m:Lldq1;

    .line 38
    .line 39
    iput-object p13, p0, Lo9q1;->n:La3q1;

    .line 40
    .line 41
    iput-object p5, p0, Lo9q1;->e:La9q1;

    .line 42
    .line 43
    iput-object p14, p0, Lo9q1;->o:Ls8q1;

    .line 44
    .line 45
    return-void
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F(Ljava/lang/Object;)Lsdq1;
    .locals 2

    .line 1
    check-cast p0, Lx4q1;

    .line 2
    .line 3
    iget-object v0, p0, Lx4q1;->zzb:Lsdq1;

    .line 4
    .line 5
    sget-object v1, Lsdq1;->f:Lsdq1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsdq1;

    .line 10
    .line 11
    invoke-direct {v0}, Lsdq1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx4q1;->zzb:Lsdq1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, 0x28

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v3

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string v2, "Field "

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " for "

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " not found. Known fields are "

    .line 86
    .line 87
    invoke-static {v3, p0, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method public static n(Lu8q1;Lx9q1;Lr6q1;Lldq1;La3q1;Ls8q1;)Lo9q1;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Libq1;

    .line 4
    .line 5
    if-eqz v1, :cond_33

    .line 6
    .line 7
    check-cast v0, Libq1;

    .line 8
    .line 9
    invoke-virtual {v0}, Libq1;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v11, v3

    .line 20
    :goto_0
    iget-object v1, v0, Libq1;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const v6, 0xd800

    .line 31
    .line 32
    .line 33
    if-lt v5, v6, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lt v5, v6, :cond_2

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v7, 0x1

    .line 47
    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lt v7, v6, :cond_4

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0x1fff

    .line 56
    .line 57
    const/16 v9, 0xd

    .line 58
    .line 59
    :goto_2
    add-int/lit8 v10, v5, 0x1

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lt v5, v6, :cond_3

    .line 66
    .line 67
    and-int/lit16 v5, v5, 0x1fff

    .line 68
    .line 69
    shl-int/2addr v5, v9

    .line 70
    or-int/2addr v7, v5

    .line 71
    add-int/lit8 v9, v9, 0xd

    .line 72
    .line 73
    move v5, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    shl-int/2addr v5, v9

    .line 76
    or-int/2addr v7, v5

    .line 77
    move v5, v10

    .line 78
    :cond_4
    if-nez v7, :cond_5

    .line 79
    .line 80
    sget-object v7, Lo9q1;->p:[I

    .line 81
    .line 82
    move v9, v3

    .line 83
    move v10, v9

    .line 84
    move v13, v10

    .line 85
    move v14, v13

    .line 86
    move v15, v14

    .line 87
    move-object v12, v7

    .line 88
    move v7, v15

    .line 89
    :goto_3
    const/16 v16, 0x1

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-lt v5, v6, :cond_7

    .line 100
    .line 101
    and-int/lit16 v5, v5, 0x1fff

    .line 102
    .line 103
    const/16 v9, 0xd

    .line 104
    .line 105
    :goto_4
    add-int/lit8 v10, v7, 0x1

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lt v7, v6, :cond_6

    .line 112
    .line 113
    and-int/lit16 v7, v7, 0x1fff

    .line 114
    .line 115
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v5, v7

    .line 117
    add-int/lit8 v9, v9, 0xd

    .line 118
    .line 119
    move v7, v10

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    shl-int/2addr v7, v9

    .line 122
    or-int/2addr v5, v7

    .line 123
    move v7, v10

    .line 124
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-lt v7, v6, :cond_9

    .line 131
    .line 132
    and-int/lit16 v7, v7, 0x1fff

    .line 133
    .line 134
    const/16 v10, 0xd

    .line 135
    .line 136
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lt v9, v6, :cond_8

    .line 143
    .line 144
    and-int/lit16 v9, v9, 0x1fff

    .line 145
    .line 146
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    add-int/lit8 v10, v10, 0xd

    .line 149
    .line 150
    move v9, v12

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    shl-int/2addr v9, v10

    .line 153
    or-int/2addr v7, v9

    .line 154
    move v9, v12

    .line 155
    :cond_9
    add-int/lit8 v10, v9, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-lt v9, v6, :cond_b

    .line 162
    .line 163
    and-int/lit16 v9, v9, 0x1fff

    .line 164
    .line 165
    const/16 v12, 0xd

    .line 166
    .line 167
    :goto_6
    add-int/lit8 v13, v10, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lt v10, v6, :cond_a

    .line 174
    .line 175
    and-int/lit16 v10, v10, 0x1fff

    .line 176
    .line 177
    shl-int/2addr v10, v12

    .line 178
    or-int/2addr v9, v10

    .line 179
    add-int/lit8 v12, v12, 0xd

    .line 180
    .line 181
    move v10, v13

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    shl-int/2addr v10, v12

    .line 184
    or-int/2addr v9, v10

    .line 185
    move v10, v13

    .line 186
    :cond_b
    add-int/lit8 v12, v10, 0x1

    .line 187
    .line 188
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-lt v10, v6, :cond_d

    .line 193
    .line 194
    and-int/lit16 v10, v10, 0x1fff

    .line 195
    .line 196
    const/16 v13, 0xd

    .line 197
    .line 198
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 199
    .line 200
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-lt v12, v6, :cond_c

    .line 205
    .line 206
    and-int/lit16 v12, v12, 0x1fff

    .line 207
    .line 208
    shl-int/2addr v12, v13

    .line 209
    or-int/2addr v10, v12

    .line 210
    add-int/lit8 v13, v13, 0xd

    .line 211
    .line 212
    move v12, v14

    .line 213
    goto :goto_7

    .line 214
    :cond_c
    shl-int/2addr v12, v13

    .line 215
    or-int/2addr v10, v12

    .line 216
    move v12, v14

    .line 217
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-lt v12, v6, :cond_f

    .line 224
    .line 225
    and-int/lit16 v12, v12, 0x1fff

    .line 226
    .line 227
    const/16 v14, 0xd

    .line 228
    .line 229
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 230
    .line 231
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-lt v13, v6, :cond_e

    .line 236
    .line 237
    and-int/lit16 v13, v13, 0x1fff

    .line 238
    .line 239
    shl-int/2addr v13, v14

    .line 240
    or-int/2addr v12, v13

    .line 241
    add-int/lit8 v14, v14, 0xd

    .line 242
    .line 243
    move v13, v15

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    shl-int/2addr v13, v14

    .line 246
    or-int/2addr v12, v13

    .line 247
    move v13, v15

    .line 248
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 249
    .line 250
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-lt v13, v6, :cond_11

    .line 255
    .line 256
    and-int/lit16 v13, v13, 0x1fff

    .line 257
    .line 258
    const/16 v15, 0xd

    .line 259
    .line 260
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 261
    .line 262
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-lt v14, v6, :cond_10

    .line 267
    .line 268
    and-int/lit16 v14, v14, 0x1fff

    .line 269
    .line 270
    shl-int/2addr v14, v15

    .line 271
    or-int/2addr v13, v14

    .line 272
    add-int/lit8 v15, v15, 0xd

    .line 273
    .line 274
    move/from16 v14, v16

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    shl-int/2addr v14, v15

    .line 278
    or-int/2addr v13, v14

    .line 279
    move/from16 v14, v16

    .line 280
    .line 281
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 282
    .line 283
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-lt v14, v6, :cond_13

    .line 288
    .line 289
    and-int/lit16 v14, v14, 0x1fff

    .line 290
    .line 291
    const/16 v16, 0xd

    .line 292
    .line 293
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 294
    .line 295
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-lt v15, v6, :cond_12

    .line 300
    .line 301
    and-int/lit16 v15, v15, 0x1fff

    .line 302
    .line 303
    shl-int v15, v15, v16

    .line 304
    .line 305
    or-int/2addr v14, v15

    .line 306
    add-int/lit8 v16, v16, 0xd

    .line 307
    .line 308
    move/from16 v15, v17

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_12
    shl-int v15, v15, v16

    .line 312
    .line 313
    or-int/2addr v14, v15

    .line 314
    move/from16 v15, v17

    .line 315
    .line 316
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 317
    .line 318
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-lt v15, v6, :cond_15

    .line 323
    .line 324
    and-int/lit16 v15, v15, 0x1fff

    .line 325
    .line 326
    move/from16 v3, v16

    .line 327
    .line 328
    const/16 v16, 0xd

    .line 329
    .line 330
    :goto_b
    add-int/lit8 v17, v3, 0x1

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-lt v3, v6, :cond_14

    .line 337
    .line 338
    and-int/lit16 v3, v3, 0x1fff

    .line 339
    .line 340
    shl-int v3, v3, v16

    .line 341
    .line 342
    or-int/2addr v15, v3

    .line 343
    add-int/lit8 v16, v16, 0xd

    .line 344
    .line 345
    move/from16 v3, v17

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_14
    shl-int v3, v3, v16

    .line 349
    .line 350
    or-int/2addr v15, v3

    .line 351
    move/from16 v16, v17

    .line 352
    .line 353
    :cond_15
    add-int v3, v15, v13

    .line 354
    .line 355
    add-int/2addr v3, v14

    .line 356
    new-array v3, v3, [I

    .line 357
    .line 358
    shl-int/lit8 v14, v5, 0x1

    .line 359
    .line 360
    add-int/2addr v14, v7

    .line 361
    move v7, v12

    .line 362
    move-object v12, v3

    .line 363
    move v3, v5

    .line 364
    move/from16 v5, v16

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :goto_c
    sget-object v4, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 369
    .line 370
    iget-object v8, v0, Libq1;->c:[Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v6, v0, Libq1;->a:La9q1;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    move/from16 v19, v3

    .line 379
    .line 380
    mul-int/lit8 v3, v7, 0x3

    .line 381
    .line 382
    new-array v3, v3, [I

    .line 383
    .line 384
    shl-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    new-array v7, v7, [Ljava/lang/Object;

    .line 387
    .line 388
    add-int/2addr v13, v15

    .line 389
    move/from16 v23, v13

    .line 390
    .line 391
    move/from16 v22, v15

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    :goto_d
    if-ge v5, v2, :cond_32

    .line 398
    .line 399
    add-int/lit8 v24, v5, 0x1

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    move/from16 v25, v2

    .line 406
    .line 407
    const v2, 0xd800

    .line 408
    .line 409
    .line 410
    if-lt v5, v2, :cond_17

    .line 411
    .line 412
    and-int/lit16 v5, v5, 0x1fff

    .line 413
    .line 414
    move/from16 v2, v24

    .line 415
    .line 416
    const/16 v24, 0xd

    .line 417
    .line 418
    :goto_e
    add-int/lit8 v26, v2, 0x1

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    move-object/from16 v27, v3

    .line 425
    .line 426
    const v3, 0xd800

    .line 427
    .line 428
    .line 429
    if-lt v2, v3, :cond_16

    .line 430
    .line 431
    and-int/lit16 v2, v2, 0x1fff

    .line 432
    .line 433
    shl-int v2, v2, v24

    .line 434
    .line 435
    or-int/2addr v5, v2

    .line 436
    add-int/lit8 v24, v24, 0xd

    .line 437
    .line 438
    move/from16 v2, v26

    .line 439
    .line 440
    move-object/from16 v3, v27

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_16
    shl-int v2, v2, v24

    .line 444
    .line 445
    or-int/2addr v5, v2

    .line 446
    move/from16 v2, v26

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_17
    move-object/from16 v27, v3

    .line 450
    .line 451
    move/from16 v2, v24

    .line 452
    .line 453
    :goto_f
    add-int/lit8 v3, v2, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    move/from16 v24, v3

    .line 460
    .line 461
    const v3, 0xd800

    .line 462
    .line 463
    .line 464
    if-lt v2, v3, :cond_19

    .line 465
    .line 466
    and-int/lit16 v2, v2, 0x1fff

    .line 467
    .line 468
    move/from16 v3, v24

    .line 469
    .line 470
    const/16 v24, 0xd

    .line 471
    .line 472
    :goto_10
    add-int/lit8 v26, v3, 0x1

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    move/from16 v28, v2

    .line 479
    .line 480
    const v2, 0xd800

    .line 481
    .line 482
    .line 483
    if-lt v3, v2, :cond_18

    .line 484
    .line 485
    and-int/lit16 v2, v3, 0x1fff

    .line 486
    .line 487
    shl-int v2, v2, v24

    .line 488
    .line 489
    or-int v2, v28, v2

    .line 490
    .line 491
    add-int/lit8 v24, v24, 0xd

    .line 492
    .line 493
    move/from16 v3, v26

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_18
    shl-int v2, v3, v24

    .line 497
    .line 498
    or-int v2, v28, v2

    .line 499
    .line 500
    move/from16 v3, v26

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_19
    move/from16 v3, v24

    .line 504
    .line 505
    :goto_11
    move/from16 v24, v5

    .line 506
    .line 507
    and-int/lit16 v5, v2, 0xff

    .line 508
    .line 509
    move-object/from16 v26, v7

    .line 510
    .line 511
    and-int/lit16 v7, v2, 0x400

    .line 512
    .line 513
    if-eqz v7, :cond_1a

    .line 514
    .line 515
    add-int/lit8 v7, v20, 0x1

    .line 516
    .line 517
    aput v21, v12, v20

    .line 518
    .line 519
    move/from16 v20, v7

    .line 520
    .line 521
    :cond_1a
    const/16 v7, 0x33

    .line 522
    .line 523
    move-object/from16 v30, v8

    .line 524
    .line 525
    if-lt v5, v7, :cond_22

    .line 526
    .line 527
    add-int/lit8 v7, v3, 0x1

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    const v8, 0xd800

    .line 534
    .line 535
    .line 536
    if-lt v3, v8, :cond_1c

    .line 537
    .line 538
    and-int/lit16 v3, v3, 0x1fff

    .line 539
    .line 540
    const/16 v31, 0xd

    .line 541
    .line 542
    :goto_12
    add-int/lit8 v32, v7, 0x1

    .line 543
    .line 544
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-lt v7, v8, :cond_1b

    .line 549
    .line 550
    and-int/lit16 v7, v7, 0x1fff

    .line 551
    .line 552
    shl-int v7, v7, v31

    .line 553
    .line 554
    or-int/2addr v3, v7

    .line 555
    add-int/lit8 v31, v31, 0xd

    .line 556
    .line 557
    move/from16 v7, v32

    .line 558
    .line 559
    const v8, 0xd800

    .line 560
    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1b
    shl-int v7, v7, v31

    .line 564
    .line 565
    or-int/2addr v3, v7

    .line 566
    move/from16 v7, v32

    .line 567
    .line 568
    :cond_1c
    add-int/lit8 v8, v5, -0x33

    .line 569
    .line 570
    move/from16 v31, v3

    .line 571
    .line 572
    const/16 v3, 0x9

    .line 573
    .line 574
    if-eq v8, v3, :cond_1e

    .line 575
    .line 576
    const/16 v3, 0x11

    .line 577
    .line 578
    if-ne v8, v3, :cond_1d

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_1d
    const/16 v3, 0xc

    .line 582
    .line 583
    if-ne v8, v3, :cond_1f

    .line 584
    .line 585
    if-nez v11, :cond_1f

    .line 586
    .line 587
    div-int/lit8 v3, v21, 0x3

    .line 588
    .line 589
    shl-int/lit8 v3, v3, 0x1

    .line 590
    .line 591
    add-int/lit8 v3, v3, 0x1

    .line 592
    .line 593
    add-int/lit8 v8, v14, 0x1

    .line 594
    .line 595
    aget-object v14, v30, v14

    .line 596
    .line 597
    aput-object v14, v26, v3

    .line 598
    .line 599
    :goto_13
    move v14, v8

    .line 600
    goto :goto_15

    .line 601
    :cond_1e
    :goto_14
    div-int/lit8 v3, v21, 0x3

    .line 602
    .line 603
    shl-int/lit8 v3, v3, 0x1

    .line 604
    .line 605
    add-int/lit8 v3, v3, 0x1

    .line 606
    .line 607
    add-int/lit8 v8, v14, 0x1

    .line 608
    .line 609
    aget-object v14, v30, v14

    .line 610
    .line 611
    aput-object v14, v26, v3

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_1f
    :goto_15
    shl-int/lit8 v3, v31, 0x1

    .line 615
    .line 616
    aget-object v8, v30, v3

    .line 617
    .line 618
    move/from16 v28, v3

    .line 619
    .line 620
    instance-of v3, v8, Ljava/lang/reflect/Field;

    .line 621
    .line 622
    if-eqz v3, :cond_20

    .line 623
    .line 624
    check-cast v8, Ljava/lang/reflect/Field;

    .line 625
    .line 626
    :goto_16
    move v3, v7

    .line 627
    goto :goto_17

    .line 628
    :cond_20
    check-cast v8, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v6, v8}, Lo9q1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    aput-object v8, v30, v28

    .line 635
    .line 636
    goto :goto_16

    .line 637
    :goto_17
    invoke-virtual {v4, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v7

    .line 641
    long-to-int v7, v7

    .line 642
    add-int/lit8 v8, v28, 0x1

    .line 643
    .line 644
    move/from16 v28, v3

    .line 645
    .line 646
    aget-object v3, v30, v8

    .line 647
    .line 648
    move/from16 v29, v7

    .line 649
    .line 650
    instance-of v7, v3, Ljava/lang/reflect/Field;

    .line 651
    .line 652
    if-eqz v7, :cond_21

    .line 653
    .line 654
    check-cast v3, Ljava/lang/reflect/Field;

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v6, v3}, Lo9q1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    aput-object v3, v30, v8

    .line 664
    .line 665
    :goto_18
    invoke-virtual {v4, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v7

    .line 669
    long-to-int v3, v7

    .line 670
    move/from16 v7, v29

    .line 671
    .line 672
    move/from16 v29, v28

    .line 673
    .line 674
    move/from16 v28, v7

    .line 675
    .line 676
    move v7, v3

    .line 677
    const/4 v3, 0x0

    .line 678
    goto/16 :goto_22

    .line 679
    .line 680
    :cond_22
    add-int/lit8 v7, v14, 0x1

    .line 681
    .line 682
    aget-object v8, v30, v14

    .line 683
    .line 684
    check-cast v8, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v6, v8}, Lo9q1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    move/from16 v31, v7

    .line 691
    .line 692
    const/16 v7, 0x9

    .line 693
    .line 694
    if-eq v5, v7, :cond_29

    .line 695
    .line 696
    const/16 v7, 0x11

    .line 697
    .line 698
    if-ne v5, v7, :cond_23

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_23
    const/16 v7, 0x1b

    .line 702
    .line 703
    if-eq v5, v7, :cond_28

    .line 704
    .line 705
    const/16 v7, 0x31

    .line 706
    .line 707
    if-ne v5, v7, :cond_24

    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_24
    const/16 v7, 0xc

    .line 711
    .line 712
    if-eq v5, v7, :cond_27

    .line 713
    .line 714
    const/16 v7, 0x1e

    .line 715
    .line 716
    if-eq v5, v7, :cond_27

    .line 717
    .line 718
    const/16 v7, 0x2c

    .line 719
    .line 720
    if-ne v5, v7, :cond_25

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_25
    const/16 v7, 0x32

    .line 724
    .line 725
    if-ne v5, v7, :cond_2a

    .line 726
    .line 727
    add-int/lit8 v7, v22, 0x1

    .line 728
    .line 729
    aput v21, v12, v22

    .line 730
    .line 731
    div-int/lit8 v22, v21, 0x3

    .line 732
    .line 733
    shl-int/lit8 v22, v22, 0x1

    .line 734
    .line 735
    add-int/lit8 v28, v14, 0x2

    .line 736
    .line 737
    aget-object v29, v30, v31

    .line 738
    .line 739
    aput-object v29, v26, v22

    .line 740
    .line 741
    move/from16 v29, v7

    .line 742
    .line 743
    and-int/lit16 v7, v2, 0x800

    .line 744
    .line 745
    if-eqz v7, :cond_26

    .line 746
    .line 747
    add-int/lit8 v22, v22, 0x1

    .line 748
    .line 749
    add-int/lit8 v7, v14, 0x3

    .line 750
    .line 751
    aget-object v14, v30, v28

    .line 752
    .line 753
    aput-object v14, v26, v22

    .line 754
    .line 755
    move v14, v7

    .line 756
    :goto_19
    move/from16 v22, v29

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_26
    move/from16 v14, v28

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_27
    :goto_1a
    if-nez v11, :cond_2a

    .line 763
    .line 764
    div-int/lit8 v7, v21, 0x3

    .line 765
    .line 766
    shl-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    add-int/lit8 v7, v7, 0x1

    .line 769
    .line 770
    add-int/lit8 v14, v14, 0x2

    .line 771
    .line 772
    aget-object v28, v30, v31

    .line 773
    .line 774
    aput-object v28, v26, v7

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_28
    :goto_1b
    div-int/lit8 v7, v21, 0x3

    .line 778
    .line 779
    shl-int/lit8 v7, v7, 0x1

    .line 780
    .line 781
    add-int/lit8 v7, v7, 0x1

    .line 782
    .line 783
    add-int/lit8 v14, v14, 0x2

    .line 784
    .line 785
    aget-object v28, v30, v31

    .line 786
    .line 787
    aput-object v28, v26, v7

    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :cond_29
    :goto_1c
    div-int/lit8 v7, v21, 0x3

    .line 791
    .line 792
    shl-int/lit8 v7, v7, 0x1

    .line 793
    .line 794
    add-int/lit8 v7, v7, 0x1

    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    aput-object v14, v26, v7

    .line 801
    .line 802
    :cond_2a
    move/from16 v14, v31

    .line 803
    .line 804
    :goto_1d
    invoke-virtual {v4, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v7

    .line 808
    long-to-int v7, v7

    .line 809
    and-int/lit16 v8, v2, 0x1000

    .line 810
    .line 811
    move/from16 v28, v7

    .line 812
    .line 813
    const/16 v7, 0x1000

    .line 814
    .line 815
    if-ne v8, v7, :cond_2e

    .line 816
    .line 817
    const/16 v7, 0x11

    .line 818
    .line 819
    if-gt v5, v7, :cond_2e

    .line 820
    .line 821
    add-int/lit8 v7, v3, 0x1

    .line 822
    .line 823
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    const v8, 0xd800

    .line 828
    .line 829
    .line 830
    if-lt v3, v8, :cond_2c

    .line 831
    .line 832
    and-int/lit16 v3, v3, 0x1fff

    .line 833
    .line 834
    const/16 v18, 0xd

    .line 835
    .line 836
    :goto_1e
    add-int/lit8 v29, v7, 0x1

    .line 837
    .line 838
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-lt v7, v8, :cond_2b

    .line 843
    .line 844
    and-int/lit16 v7, v7, 0x1fff

    .line 845
    .line 846
    shl-int v7, v7, v18

    .line 847
    .line 848
    or-int/2addr v3, v7

    .line 849
    add-int/lit8 v18, v18, 0xd

    .line 850
    .line 851
    move/from16 v7, v29

    .line 852
    .line 853
    goto :goto_1e

    .line 854
    :cond_2b
    shl-int v7, v7, v18

    .line 855
    .line 856
    or-int/2addr v3, v7

    .line 857
    goto :goto_1f

    .line 858
    :cond_2c
    move/from16 v29, v7

    .line 859
    .line 860
    :goto_1f
    shl-int/lit8 v7, v19, 0x1

    .line 861
    .line 862
    div-int/lit8 v18, v3, 0x20

    .line 863
    .line 864
    add-int v18, v18, v7

    .line 865
    .line 866
    aget-object v7, v30, v18

    .line 867
    .line 868
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 869
    .line 870
    if-eqz v8, :cond_2d

    .line 871
    .line 872
    check-cast v7, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_2d
    check-cast v7, Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v6, v7}, Lo9q1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    aput-object v7, v30, v18

    .line 882
    .line 883
    :goto_20
    invoke-virtual {v4, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    long-to-int v7, v7

    .line 888
    rem-int/lit8 v3, v3, 0x20

    .line 889
    .line 890
    goto :goto_21

    .line 891
    :cond_2e
    const v7, 0xfffff

    .line 892
    .line 893
    .line 894
    move/from16 v29, v3

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    :goto_21
    const/16 v8, 0x12

    .line 898
    .line 899
    if-lt v5, v8, :cond_2f

    .line 900
    .line 901
    const/16 v8, 0x31

    .line 902
    .line 903
    if-gt v5, v8, :cond_2f

    .line 904
    .line 905
    add-int/lit8 v8, v23, 0x1

    .line 906
    .line 907
    aput v28, v12, v23

    .line 908
    .line 909
    move/from16 v23, v8

    .line 910
    .line 911
    :cond_2f
    :goto_22
    add-int/lit8 v8, v21, 0x1

    .line 912
    .line 913
    aput v24, v27, v21

    .line 914
    .line 915
    add-int/lit8 v18, v21, 0x2

    .line 916
    .line 917
    move-object/from16 v24, v1

    .line 918
    .line 919
    and-int/lit16 v1, v2, 0x200

    .line 920
    .line 921
    if-eqz v1, :cond_30

    .line 922
    .line 923
    const/high16 v1, 0x20000000

    .line 924
    .line 925
    goto :goto_23

    .line 926
    :cond_30
    const/4 v1, 0x0

    .line 927
    :goto_23
    and-int/lit16 v2, v2, 0x100

    .line 928
    .line 929
    if-eqz v2, :cond_31

    .line 930
    .line 931
    const/high16 v2, 0x10000000

    .line 932
    .line 933
    goto :goto_24

    .line 934
    :cond_31
    const/4 v2, 0x0

    .line 935
    :goto_24
    or-int/2addr v1, v2

    .line 936
    shl-int/lit8 v2, v5, 0x14

    .line 937
    .line 938
    or-int/2addr v1, v2

    .line 939
    or-int v1, v1, v28

    .line 940
    .line 941
    aput v1, v27, v8

    .line 942
    .line 943
    add-int/lit8 v21, v21, 0x3

    .line 944
    .line 945
    shl-int/lit8 v1, v3, 0x14

    .line 946
    .line 947
    or-int/2addr v1, v7

    .line 948
    aput v1, v27, v18

    .line 949
    .line 950
    move-object/from16 v1, v24

    .line 951
    .line 952
    move/from16 v2, v25

    .line 953
    .line 954
    move-object/from16 v7, v26

    .line 955
    .line 956
    move-object/from16 v3, v27

    .line 957
    .line 958
    move/from16 v5, v29

    .line 959
    .line 960
    move-object/from16 v8, v30

    .line 961
    .line 962
    goto/16 :goto_d

    .line 963
    .line 964
    :cond_32
    move-object/from16 v27, v3

    .line 965
    .line 966
    move-object/from16 v26, v7

    .line 967
    .line 968
    new-instance v5, Lo9q1;

    .line 969
    .line 970
    iget-object v0, v0, Libq1;->a:La9q1;

    .line 971
    .line 972
    move-object/from16 v16, p2

    .line 973
    .line 974
    move-object/from16 v17, p3

    .line 975
    .line 976
    move-object/from16 v18, p4

    .line 977
    .line 978
    move-object/from16 v19, p5

    .line 979
    .line 980
    move v8, v9

    .line 981
    move v9, v10

    .line 982
    move v14, v13

    .line 983
    move v13, v15

    .line 984
    move-object/from16 v6, v27

    .line 985
    .line 986
    move-object/from16 v15, p1

    .line 987
    .line 988
    move-object v10, v0

    .line 989
    invoke-direct/range {v5 .. v19}, Lo9q1;-><init>([I[Ljava/lang/Object;IILa9q1;Z[IIILx9q1;Lr6q1;Lldq1;La3q1;Ls8q1;)V

    .line 990
    .line 991
    .line 992
    return-object v5

    .line 993
    :cond_33
    check-cast v0, Ledq1;

    .line 994
    .line 995
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 996
    .line 997
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 998
    .line 999
    .line 1000
    throw v0
.end method

.method public static q(ILjava/lang/Object;Lrgq1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lm2q1;

    .line 8
    .line 9
    iget-object p2, p2, Lm2q1;->a:Lf2q1;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lf2q1;->A(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, La0q1;

    .line 16
    .line 17
    check-cast p2, Lm2q1;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Lm2q1;->a(ILa0q1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(I)Lk5q1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lo9q1;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lk5q1;

    .line 12
    .line 13
    return-object p1
.end method

.method public final B(Lx4q1;Lx4q1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final C(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lo9q1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo9q1;->i:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lo9q1;->h:[I

    .line 4
    .line 5
    iget v2, p0, Lo9q1;->j:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lo9q1;->C(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {v1, v2, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lo9q1;->o:Ls8q1;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ls8q1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v2, p1, v3}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    array-length v0, v1

    .line 39
    :goto_1
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    aget v3, v1, v2

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    iget-object v5, p0, Lo9q1;->l:Lr6q1;

    .line 45
    .line 46
    invoke-virtual {v5, v3, v4, p1}, Lr6q1;->b(JLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lo9q1;->m:Lldq1;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lldq1;->h(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lo9q1;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lo9q1;->n:La3q1;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, La3q1;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lo9q1;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_e

    .line 12
    .line 13
    iget-object v5, p0, Lo9q1;->h:[I

    .line 14
    .line 15
    aget v5, v5, v2

    .line 16
    .line 17
    iget-object v7, p0, Lo9q1;->a:[I

    .line 18
    .line 19
    aget v8, v7, v5

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lo9q1;->C(I)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v5, 0x2

    .line 26
    .line 27
    aget v7, v7, v10

    .line 28
    .line 29
    and-int v10, v7, v0

    .line 30
    .line 31
    ushr-int/lit8 v7, v7, 0x14

    .line 32
    .line 33
    shl-int v7, v6, v7

    .line 34
    .line 35
    if-eq v10, v3, :cond_1

    .line 36
    .line 37
    if-eq v10, v0, :cond_0

    .line 38
    .line 39
    sget-object v3, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 40
    .line 41
    int-to-long v11, v10

    .line 42
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    move v3, v10

    .line 47
    :cond_1
    const/high16 v10, 0x10000000

    .line 48
    .line 49
    and-int/2addr v10, v9

    .line 50
    if-eqz v10, :cond_4

    .line 51
    .line 52
    if-ne v3, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5, p1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    and-int v10, v4, v7

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    move v10, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v10, v1

    .line 66
    :goto_1
    if-nez v10, :cond_4

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_4
    const/high16 v10, 0xff00000

    .line 71
    .line 72
    and-int/2addr v10, v9

    .line 73
    ushr-int/lit8 v10, v10, 0x14

    .line 74
    .line 75
    const/16 v11, 0x9

    .line 76
    .line 77
    if-eq v10, v11, :cond_a

    .line 78
    .line 79
    const/16 v11, 0x11

    .line 80
    .line 81
    if-eq v10, v11, :cond_a

    .line 82
    .line 83
    const/16 v6, 0x1b

    .line 84
    .line 85
    if-eq v10, v6, :cond_8

    .line 86
    .line 87
    const/16 v6, 0x3c

    .line 88
    .line 89
    if-eq v10, v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x44

    .line 92
    .line 93
    if-eq v10, v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x31

    .line 96
    .line 97
    if-eq v10, v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x32

    .line 100
    .line 101
    if-eq v10, v6, :cond_5

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_5
    and-int v6, v9, v0

    .line 106
    .line 107
    int-to-long v6, v6

    .line 108
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, p0, Lo9q1;->o:Ls8q1;

    .line 113
    .line 114
    invoke-interface {v7, v6}, Ls8q1;->a(Ljava/lang/Object;)Ll8q1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v5}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v7, p1}, Ls8q1;->f(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    throw p1

    .line 135
    :cond_7
    invoke-virtual {p0, v8, v5, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_d

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lo9q1;->o(I)Lnbq1;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    and-int v6, v9, v0

    .line 146
    .line 147
    int-to-long v6, v6

    .line 148
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v5, v6}, Lnbq1;->b(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_d

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    and-int v6, v9, v0

    .line 160
    .line 161
    int-to-long v6, v6

    .line 162
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_d

    .line 173
    .line 174
    invoke-virtual {p0, v5}, Lo9q1;->o(I)Lnbq1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move v7, v1

    .line 179
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-ge v7, v8, :cond_d

    .line 184
    .line 185
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v5, v8}, Lnbq1;->b(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    if-ne v3, v0, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, v5, p1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_3

    .line 206
    :cond_b
    and-int/2addr v7, v4

    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    move v6, v1

    .line 211
    :goto_3
    if-eqz v6, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Lo9q1;->o(I)Lnbq1;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    and-int v6, v9, v0

    .line 218
    .line 219
    int-to-long v6, v6

    .line 220
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v5, v6}, Lnbq1;->b(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_d

    .line 229
    .line 230
    :goto_4
    return v1

    .line 231
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_e
    iget-boolean v0, p0, Lo9q1;->f:Z

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    iget-object v0, p0, Lo9q1;->n:La3q1;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ll3q1;->g()Z

    .line 246
    .line 247
    .line 248
    :cond_f
    return v6
.end method

.method public final c(Loyp1;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lo9q1;->g:Z

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, v0, Lo9q1;->m:Lldq1;

    .line 11
    .line 12
    iget-object v6, v0, Lo9q1;->o:Ls8q1;

    .line 13
    .line 14
    const/high16 v7, 0xff00000

    .line 15
    .line 16
    const v8, 0xfffff

    .line 17
    .line 18
    .line 19
    iget-object v9, v0, Lo9q1;->a:[I

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v2, :cond_f

    .line 23
    .line 24
    sget-object v2, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    :goto_0
    array-length v14, v9

    .line 29
    if-ge v12, v14, :cond_e

    .line 30
    .line 31
    invoke-virtual {v0, v12}, Lo9q1;->C(I)I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    and-int v15, v14, v7

    .line 36
    .line 37
    ushr-int/lit8 v15, v15, 0x14

    .line 38
    .line 39
    move/from16 v16, v7

    .line 40
    .line 41
    aget v7, v9, v12

    .line 42
    .line 43
    and-int/2addr v14, v8

    .line 44
    move/from16 v17, v8

    .line 45
    .line 46
    move-object/from16 v18, v9

    .line 47
    .line 48
    int-to-long v8, v14

    .line 49
    sget-object v14, Lo3q1;->b:Lo3q1;

    .line 50
    .line 51
    iget v14, v14, Lo3q1;->a:I

    .line 52
    .line 53
    if-lt v15, v14, :cond_0

    .line 54
    .line 55
    sget-object v14, Lo3q1;->c:Lo3q1;

    .line 56
    .line 57
    iget v14, v14, Lo3q1;->a:I

    .line 58
    .line 59
    if-gt v15, v14, :cond_0

    .line 60
    .line 61
    add-int/lit8 v14, v12, 0x2

    .line 62
    .line 63
    aget v14, v18, v14

    .line 64
    .line 65
    :cond_0
    packed-switch v15, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_d

    .line 75
    .line 76
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, La9q1;

    .line 81
    .line 82
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v7, v8, v9}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    :goto_1
    add-int/2addr v13, v7

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :pswitch_1
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_d

    .line 98
    .line 99
    invoke-static {v8, v9, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v7, v8, v9}, Lf2q1;->X(IJ)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_d

    .line 113
    .line 114
    invoke-static {v8, v9, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v7, v8}, Lf2q1;->b0(II)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_d

    .line 128
    .line 129
    :goto_2
    shl-int/lit8 v7, v7, 0x3

    .line 130
    .line 131
    invoke-static {v7, v4, v13}, Le2q1;->a(III)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :pswitch_4
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_d

    .line 142
    .line 143
    :goto_3
    shl-int/lit8 v7, v7, 0x3

    .line 144
    .line 145
    invoke-static {v7, v3, v13}, Le2q1;->a(III)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :pswitch_5
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_d

    .line 156
    .line 157
    invoke-static {v8, v9, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    shl-int/lit8 v7, v7, 0x3

    .line 162
    .line 163
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-static {v8}, Lf2q1;->W(I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    :goto_4
    add-int/2addr v8, v7

    .line 172
    add-int/2addr v13, v8

    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :pswitch_6
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_d

    .line 180
    .line 181
    invoke-static {v8, v9, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-static {v7, v8}, Lf2q1;->Z(II)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    goto :goto_1

    .line 190
    :pswitch_7
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_d

    .line 195
    .line 196
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, La0q1;

    .line 201
    .line 202
    invoke-static {v7, v8}, Lf2q1;->K(ILa0q1;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    goto :goto_1

    .line 207
    :pswitch_8
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_d

    .line 212
    .line 213
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v7, v8, v9}, Lsbq1;->a(ILjava/lang/Object;Lnbq1;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_9
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_d

    .line 232
    .line 233
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    instance-of v9, v8, La0q1;

    .line 238
    .line 239
    if-eqz v9, :cond_1

    .line 240
    .line 241
    check-cast v8, La0q1;

    .line 242
    .line 243
    invoke-static {v7, v8}, Lf2q1;->K(ILa0q1;)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_1
    check-cast v8, Ljava/lang/String;

    .line 250
    .line 251
    shl-int/lit8 v7, v7, 0x3

    .line 252
    .line 253
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v8}, Lf2q1;->G(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    goto :goto_4

    .line 262
    :pswitch_a
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 267
    .line 268
    :goto_5
    shl-int/lit8 v7, v7, 0x3

    .line 269
    .line 270
    invoke-static {v7, v10, v13}, Le2q1;->a(III)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :pswitch_b
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_d

    .line 281
    .line 282
    invoke-static {v7}, Lf2q1;->c0(I)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_c
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    invoke-static {v7}, Lf2q1;->Y(I)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_d

    .line 305
    .line 306
    invoke-static {v8, v9, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    shl-int/lit8 v7, v7, 0x3

    .line 311
    .line 312
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-static {v8}, Lf2q1;->W(I)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :pswitch_e
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_d

    .line 327
    .line 328
    invoke-static {v8, v9, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v8

    .line 332
    invoke-static {v7, v8, v9}, Lf2q1;->T(IJ)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_f
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_d

    .line 343
    .line 344
    invoke-static {v8, v9, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v8

    .line 348
    shl-int/lit8 v7, v7, 0x3

    .line 349
    .line 350
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-static {v8, v9}, Lf2q1;->U(J)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :pswitch_10
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :pswitch_11
    invoke-virtual {v0, v7, v12, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_d

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :pswitch_12
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v0, v12}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-interface {v6, v7, v8}, Ls8q1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :pswitch_13
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/util/List;

    .line 394
    .line 395
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    sget-object v14, Lsbq1;->a:Ljava/lang/Class;

    .line 400
    .line 401
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-nez v14, :cond_2

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_2
    const/4 v15, 0x0

    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    :goto_6
    if-ge v15, v14, :cond_3

    .line 414
    .line 415
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    move-object/from16 v11, v20

    .line 420
    .line 421
    check-cast v11, La9q1;

    .line 422
    .line 423
    invoke-static {v7, v11, v9}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    add-int v19, v11, v19

    .line 428
    .line 429
    add-int/lit8 v15, v15, 0x1

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_3
    :goto_7
    add-int v13, v19, v13

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :pswitch_14
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Ljava/util/List;

    .line 441
    .line 442
    invoke-static {v8}, Lsbq1;->p(Ljava/util/List;)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-lez v8, :cond_d

    .line 447
    .line 448
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    :goto_8
    invoke-static {v8, v7, v8, v13}, Lm9q1;->a(IIII)I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    goto/16 :goto_b

    .line 457
    .line 458
    :pswitch_15
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/util/List;

    .line 463
    .line 464
    invoke-static {v8}, Lsbq1;->x(Ljava/util/List;)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-lez v8, :cond_d

    .line 469
    .line 470
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    goto :goto_8

    .line 475
    :pswitch_16
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v8}, Lsbq1;->D(Ljava/util/List;)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-lez v8, :cond_d

    .line 486
    .line 487
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    goto :goto_8

    .line 492
    :pswitch_17
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Ljava/util/List;

    .line 497
    .line 498
    invoke-static {v8}, Lsbq1;->A(Ljava/util/List;)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-lez v8, :cond_d

    .line 503
    .line 504
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    goto :goto_8

    .line 509
    :pswitch_18
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Ljava/util/List;

    .line 514
    .line 515
    invoke-static {v8}, Lsbq1;->r(Ljava/util/List;)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-lez v8, :cond_d

    .line 520
    .line 521
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    goto :goto_8

    .line 526
    :pswitch_19
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v8}, Lsbq1;->v(Ljava/util/List;)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-lez v8, :cond_d

    .line 537
    .line 538
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    goto :goto_8

    .line 543
    :pswitch_1a
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, Ljava/util/List;

    .line 548
    .line 549
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 550
    .line 551
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-lez v8, :cond_d

    .line 556
    .line 557
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    goto :goto_8

    .line 562
    :pswitch_1b
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    check-cast v8, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v8}, Lsbq1;->A(Ljava/util/List;)I

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-lez v8, :cond_d

    .line 573
    .line 574
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    goto :goto_8

    .line 579
    :pswitch_1c
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    check-cast v8, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v8}, Lsbq1;->D(Ljava/util/List;)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    if-lez v8, :cond_d

    .line 590
    .line 591
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :pswitch_1d
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v8}, Lsbq1;->t(Ljava/util/List;)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-lez v8, :cond_d

    .line 608
    .line 609
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :pswitch_1e
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v8}, Lsbq1;->k(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-lez v8, :cond_d

    .line 626
    .line 627
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :pswitch_1f
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    check-cast v8, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v8}, Lsbq1;->c(Ljava/util/List;)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-lez v8, :cond_d

    .line 644
    .line 645
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    goto/16 :goto_8

    .line 650
    .line 651
    :pswitch_20
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v8}, Lsbq1;->A(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-lez v8, :cond_d

    .line 662
    .line 663
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :pswitch_21
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    check-cast v8, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v8}, Lsbq1;->D(Ljava/util/List;)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-lez v8, :cond_d

    .line 680
    .line 681
    invoke-static {v7}, Lf2q1;->S(I)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    goto/16 :goto_8

    .line 686
    .line 687
    :pswitch_22
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/util/List;

    .line 692
    .line 693
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 694
    .line 695
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-nez v9, :cond_4

    .line 700
    .line 701
    :goto_9
    const/4 v7, 0x0

    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :cond_4
    invoke-static {v8}, Lsbq1;->p(Ljava/util/List;)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    :goto_a
    invoke-static {v7, v9, v8}, Ll9q1;->a(III)I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    goto/16 :goto_1

    .line 713
    .line 714
    :pswitch_23
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    check-cast v8, Ljava/util/List;

    .line 719
    .line 720
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 721
    .line 722
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    if-nez v9, :cond_5

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_5
    invoke-static {v8}, Lsbq1;->x(Ljava/util/List;)I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    goto :goto_a

    .line 734
    :pswitch_24
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v7, v8}, Lsbq1;->C(ILjava/util/List;)I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :pswitch_25
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    check-cast v8, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v7, v8}, Lsbq1;->z(ILjava/util/List;)I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    goto/16 :goto_1

    .line 757
    .line 758
    :pswitch_26
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Ljava/util/List;

    .line 763
    .line 764
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 765
    .line 766
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-nez v9, :cond_6

    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_6
    invoke-static {v8}, Lsbq1;->r(Ljava/util/List;)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    goto :goto_a

    .line 778
    :pswitch_27
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/util/List;

    .line 783
    .line 784
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 785
    .line 786
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-nez v9, :cond_7

    .line 791
    .line 792
    goto :goto_9

    .line 793
    :cond_7
    invoke-static {v8}, Lsbq1;->v(Ljava/util/List;)I

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    goto :goto_a

    .line 798
    :pswitch_28
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    check-cast v8, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v7, v8}, Lsbq1;->o(ILjava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :pswitch_29
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Ljava/util/List;

    .line 815
    .line 816
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-static {v7, v8, v9}, Lsbq1;->b(ILjava/util/List;Lnbq1;)I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :pswitch_2a
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    check-cast v8, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v7, v8}, Lsbq1;->j(ILjava/util/List;)I

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :pswitch_2b
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Ljava/util/List;

    .line 843
    .line 844
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 845
    .line 846
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-nez v8, :cond_8

    .line 851
    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :cond_8
    shl-int/lit8 v7, v7, 0x3

    .line 855
    .line 856
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    add-int/2addr v7, v10

    .line 861
    mul-int/2addr v7, v8

    .line 862
    goto/16 :goto_1

    .line 863
    .line 864
    :pswitch_2c
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    check-cast v8, Ljava/util/List;

    .line 869
    .line 870
    invoke-static {v7, v8}, Lsbq1;->z(ILjava/util/List;)I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :pswitch_2d
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    check-cast v8, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v7, v8}, Lsbq1;->C(ILjava/util/List;)I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    goto/16 :goto_1

    .line 887
    .line 888
    :pswitch_2e
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    check-cast v8, Ljava/util/List;

    .line 893
    .line 894
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 895
    .line 896
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    if-nez v9, :cond_9

    .line 901
    .line 902
    goto/16 :goto_9

    .line 903
    .line 904
    :cond_9
    invoke-static {v8}, Lsbq1;->t(Ljava/util/List;)I

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    goto/16 :goto_a

    .line 909
    .line 910
    :pswitch_2f
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    check-cast v8, Ljava/util/List;

    .line 915
    .line 916
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 917
    .line 918
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    if-nez v9, :cond_a

    .line 923
    .line 924
    goto/16 :goto_9

    .line 925
    .line 926
    :cond_a
    invoke-static {v8}, Lsbq1;->k(Ljava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    goto/16 :goto_a

    .line 931
    .line 932
    :pswitch_30
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Ljava/util/List;

    .line 937
    .line 938
    sget-object v9, Lsbq1;->a:Ljava/lang/Class;

    .line 939
    .line 940
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    if-nez v9, :cond_b

    .line 945
    .line 946
    goto/16 :goto_9

    .line 947
    .line 948
    :cond_b
    invoke-static {v8}, Lsbq1;->c(Ljava/util/List;)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    invoke-static {v7, v8, v9}, Ll9q1;->a(III)I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    goto/16 :goto_1

    .line 961
    .line 962
    :pswitch_31
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    check-cast v8, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v7, v8}, Lsbq1;->z(ILjava/util/List;)I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    goto/16 :goto_1

    .line 973
    .line 974
    :pswitch_32
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    check-cast v8, Ljava/util/List;

    .line 979
    .line 980
    invoke-static {v7, v8}, Lsbq1;->C(ILjava/util/List;)I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    goto/16 :goto_1

    .line 985
    .line 986
    :pswitch_33
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_d

    .line 991
    .line 992
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    check-cast v8, La9q1;

    .line 997
    .line 998
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    invoke-static {v7, v8, v9}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    goto/16 :goto_1

    .line 1007
    .line 1008
    :pswitch_34
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    if-eqz v11, :cond_d

    .line 1013
    .line 1014
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1015
    .line 1016
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v8

    .line 1020
    invoke-static {v7, v8, v9}, Lf2q1;->X(IJ)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    goto/16 :goto_1

    .line 1025
    .line 1026
    :pswitch_35
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    if-eqz v11, :cond_d

    .line 1031
    .line 1032
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1033
    .line 1034
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    invoke-static {v7, v8}, Lf2q1;->b0(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    goto/16 :goto_1

    .line 1043
    .line 1044
    :pswitch_36
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v8

    .line 1048
    if-eqz v8, :cond_d

    .line 1049
    .line 1050
    goto/16 :goto_2

    .line 1051
    .line 1052
    :pswitch_37
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    if-eqz v8, :cond_d

    .line 1057
    .line 1058
    goto/16 :goto_3

    .line 1059
    .line 1060
    :pswitch_38
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_d

    .line 1065
    .line 1066
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1067
    .line 1068
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    shl-int/lit8 v7, v7, 0x3

    .line 1073
    .line 1074
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    invoke-static {v8}, Lf2q1;->W(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    goto/16 :goto_4

    .line 1083
    .line 1084
    :pswitch_39
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_d

    .line 1089
    .line 1090
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1091
    .line 1092
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    invoke-static {v7, v8}, Lf2q1;->Z(II)I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    goto/16 :goto_1

    .line 1101
    .line 1102
    :pswitch_3a
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-eqz v11, :cond_d

    .line 1107
    .line 1108
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    check-cast v8, La0q1;

    .line 1113
    .line 1114
    invoke-static {v7, v8}, Lf2q1;->K(ILa0q1;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    goto/16 :goto_1

    .line 1119
    .line 1120
    :pswitch_3b
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    if-eqz v11, :cond_d

    .line 1125
    .line 1126
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    invoke-static {v7, v8, v9}, Lsbq1;->a(ILjava/lang/Object;Lnbq1;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    goto/16 :goto_1

    .line 1139
    .line 1140
    :pswitch_3c
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v11

    .line 1144
    if-eqz v11, :cond_d

    .line 1145
    .line 1146
    invoke-static {v8, v9, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    instance-of v9, v8, La0q1;

    .line 1151
    .line 1152
    if-eqz v9, :cond_c

    .line 1153
    .line 1154
    check-cast v8, La0q1;

    .line 1155
    .line 1156
    invoke-static {v7, v8}, Lf2q1;->K(ILa0q1;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    goto/16 :goto_1

    .line 1161
    .line 1162
    :cond_c
    check-cast v8, Ljava/lang/String;

    .line 1163
    .line 1164
    shl-int/lit8 v7, v7, 0x3

    .line 1165
    .line 1166
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    invoke-static {v8}, Lf2q1;->G(Ljava/lang/String;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    goto/16 :goto_4

    .line 1175
    .line 1176
    :pswitch_3d
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v8

    .line 1180
    if-eqz v8, :cond_d

    .line 1181
    .line 1182
    goto/16 :goto_5

    .line 1183
    .line 1184
    :pswitch_3e
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    if-eqz v8, :cond_d

    .line 1189
    .line 1190
    invoke-static {v7}, Lf2q1;->c0(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    goto/16 :goto_1

    .line 1195
    .line 1196
    :pswitch_3f
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    if-eqz v8, :cond_d

    .line 1201
    .line 1202
    invoke-static {v7}, Lf2q1;->Y(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    goto/16 :goto_1

    .line 1207
    .line 1208
    :pswitch_40
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    if-eqz v11, :cond_d

    .line 1213
    .line 1214
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1215
    .line 1216
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    shl-int/lit8 v7, v7, 0x3

    .line 1221
    .line 1222
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    invoke-static {v8}, Lf2q1;->W(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    goto/16 :goto_4

    .line 1231
    .line 1232
    :pswitch_41
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v11

    .line 1236
    if-eqz v11, :cond_d

    .line 1237
    .line 1238
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1239
    .line 1240
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v8

    .line 1244
    invoke-static {v7, v8, v9}, Lf2q1;->T(IJ)I

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    goto/16 :goto_1

    .line 1249
    .line 1250
    :pswitch_42
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-eqz v11, :cond_d

    .line 1255
    .line 1256
    sget-object v11, Lweq1;->c:Lweq1$d;

    .line 1257
    .line 1258
    invoke-virtual {v11, v8, v9, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v8

    .line 1262
    shl-int/lit8 v7, v7, 0x3

    .line 1263
    .line 1264
    invoke-static {v7}, Lf2q1;->a0(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    invoke-static {v8, v9}, Lf2q1;->U(J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    goto/16 :goto_4

    .line 1273
    .line 1274
    :pswitch_43
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    if-eqz v8, :cond_d

    .line 1279
    .line 1280
    goto/16 :goto_3

    .line 1281
    .line 1282
    :pswitch_44
    invoke-virtual {v0, v12, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    if-eqz v8, :cond_d

    .line 1287
    .line 1288
    goto/16 :goto_2

    .line 1289
    .line 1290
    :cond_d
    :goto_b
    add-int/lit8 v12, v12, 0x3

    .line 1291
    .line 1292
    move/from16 v7, v16

    .line 1293
    .line 1294
    move/from16 v8, v17

    .line 1295
    .line 1296
    move-object/from16 v9, v18

    .line 1297
    .line 1298
    goto/16 :goto_0

    .line 1299
    .line 1300
    :cond_e
    invoke-virtual {v5, v1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v5, v1}, Lldq1;->j(Ljava/lang/Object;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    add-int/2addr v1, v13

    .line 1309
    return v1

    .line 1310
    :cond_f
    move/from16 v16, v7

    .line 1311
    .line 1312
    move/from16 v17, v8

    .line 1313
    .line 1314
    move-object/from16 v18, v9

    .line 1315
    .line 1316
    sget-object v2, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 1317
    .line 1318
    move/from16 v9, v17

    .line 1319
    .line 1320
    move-object/from16 v12, v18

    .line 1321
    .line 1322
    const/4 v7, 0x0

    .line 1323
    const/4 v8, 0x0

    .line 1324
    const/4 v11, 0x0

    .line 1325
    :goto_c
    array-length v13, v12

    .line 1326
    if-ge v7, v13, :cond_23

    .line 1327
    .line 1328
    invoke-virtual {v0, v7}, Lo9q1;->C(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v13

    .line 1332
    aget v14, v12, v7

    .line 1333
    .line 1334
    and-int v15, v13, v16

    .line 1335
    .line 1336
    ushr-int/lit8 v15, v15, 0x14

    .line 1337
    .line 1338
    move/from16 v18, v10

    .line 1339
    .line 1340
    const/16 v10, 0x11

    .line 1341
    .line 1342
    if-gt v15, v10, :cond_10

    .line 1343
    .line 1344
    add-int/lit8 v10, v7, 0x2

    .line 1345
    .line 1346
    aget v10, v12, v10

    .line 1347
    .line 1348
    and-int v3, v10, v17

    .line 1349
    .line 1350
    ushr-int/lit8 v10, v10, 0x14

    .line 1351
    .line 1352
    shl-int v10, v18, v10

    .line 1353
    .line 1354
    move-object/from16 v22, v5

    .line 1355
    .line 1356
    if-eq v3, v9, :cond_11

    .line 1357
    .line 1358
    int-to-long v4, v3

    .line 1359
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1360
    .line 1361
    .line 1362
    move-result v11

    .line 1363
    move v9, v3

    .line 1364
    goto :goto_d

    .line 1365
    :cond_10
    move-object/from16 v22, v5

    .line 1366
    .line 1367
    const/4 v10, 0x0

    .line 1368
    :cond_11
    :goto_d
    and-int v3, v13, v17

    .line 1369
    .line 1370
    int-to-long v3, v3

    .line 1371
    packed-switch v15, :pswitch_data_1

    .line 1372
    .line 1373
    .line 1374
    goto :goto_f

    .line 1375
    :pswitch_45
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_12

    .line 1380
    .line 1381
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, La9q1;

    .line 1386
    .line 1387
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-static {v14, v3, v4}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    :goto_e
    add-int/2addr v8, v3

    .line 1396
    :cond_12
    :goto_f
    move/from16 v5, v18

    .line 1397
    .line 1398
    :cond_13
    :goto_10
    const/4 v4, 0x4

    .line 1399
    :cond_14
    :goto_11
    const/16 v10, 0x8

    .line 1400
    .line 1401
    goto/16 :goto_20

    .line 1402
    .line 1403
    :pswitch_46
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_12

    .line 1408
    .line 1409
    invoke-static {v3, v4, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v3

    .line 1413
    invoke-static {v14, v3, v4}, Lf2q1;->X(IJ)I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    goto :goto_e

    .line 1418
    :pswitch_47
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-eqz v5, :cond_12

    .line 1423
    .line 1424
    invoke-static {v3, v4, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    invoke-static {v14, v3}, Lf2q1;->b0(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    goto :goto_e

    .line 1433
    :pswitch_48
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_12

    .line 1438
    .line 1439
    shl-int/lit8 v3, v14, 0x3

    .line 1440
    .line 1441
    const/16 v4, 0x8

    .line 1442
    .line 1443
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    move v10, v4

    .line 1448
    move/from16 v5, v18

    .line 1449
    .line 1450
    const/4 v4, 0x4

    .line 1451
    goto/16 :goto_20

    .line 1452
    .line 1453
    :pswitch_49
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_12

    .line 1458
    .line 1459
    shl-int/lit8 v3, v14, 0x3

    .line 1460
    .line 1461
    const/4 v4, 0x4

    .line 1462
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    move/from16 v5, v18

    .line 1467
    .line 1468
    goto :goto_11

    .line 1469
    :pswitch_4a
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_12

    .line 1474
    .line 1475
    invoke-static {v3, v4, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    shl-int/lit8 v4, v14, 0x3

    .line 1480
    .line 1481
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    invoke-static {v3}, Lf2q1;->W(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    :goto_12
    add-int/2addr v3, v4

    .line 1490
    goto :goto_e

    .line 1491
    :pswitch_4b
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_12

    .line 1496
    .line 1497
    invoke-static {v3, v4, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    invoke-static {v14, v3}, Lf2q1;->Z(II)I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    goto :goto_e

    .line 1506
    :pswitch_4c
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_12

    .line 1511
    .line 1512
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, La0q1;

    .line 1517
    .line 1518
    invoke-static {v14, v3}, Lf2q1;->K(ILa0q1;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    goto :goto_e

    .line 1523
    :pswitch_4d
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_12

    .line 1528
    .line 1529
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-static {v14, v3, v4}, Lsbq1;->a(ILjava/lang/Object;Lnbq1;)I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    goto/16 :goto_e

    .line 1542
    .line 1543
    :pswitch_4e
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_12

    .line 1548
    .line 1549
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    instance-of v4, v3, La0q1;

    .line 1554
    .line 1555
    if-eqz v4, :cond_15

    .line 1556
    .line 1557
    check-cast v3, La0q1;

    .line 1558
    .line 1559
    invoke-static {v14, v3}, Lf2q1;->K(ILa0q1;)I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    goto/16 :goto_e

    .line 1564
    .line 1565
    :cond_15
    check-cast v3, Ljava/lang/String;

    .line 1566
    .line 1567
    shl-int/lit8 v4, v14, 0x3

    .line 1568
    .line 1569
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v4

    .line 1573
    invoke-static {v3}, Lf2q1;->G(Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    goto :goto_12

    .line 1578
    :pswitch_4f
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    if-eqz v3, :cond_16

    .line 1583
    .line 1584
    shl-int/lit8 v3, v14, 0x3

    .line 1585
    .line 1586
    move/from16 v4, v18

    .line 1587
    .line 1588
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    move v5, v4

    .line 1593
    goto/16 :goto_10

    .line 1594
    .line 1595
    :pswitch_50
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_16

    .line 1600
    .line 1601
    invoke-static {v14}, Lf2q1;->c0(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    :goto_13
    add-int/2addr v8, v3

    .line 1606
    :cond_16
    :goto_14
    const/4 v4, 0x4

    .line 1607
    :goto_15
    const/4 v5, 0x1

    .line 1608
    goto/16 :goto_11

    .line 1609
    .line 1610
    :pswitch_51
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-eqz v3, :cond_16

    .line 1615
    .line 1616
    invoke-static {v14}, Lf2q1;->Y(I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    goto :goto_13

    .line 1621
    :pswitch_52
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    if-eqz v5, :cond_16

    .line 1626
    .line 1627
    invoke-static {v3, v4, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    shl-int/lit8 v4, v14, 0x3

    .line 1632
    .line 1633
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    invoke-static {v3}, Lf2q1;->W(I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    :goto_16
    add-int/2addr v3, v4

    .line 1642
    goto :goto_13

    .line 1643
    :pswitch_53
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_16

    .line 1648
    .line 1649
    invoke-static {v3, v4, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v3

    .line 1653
    invoke-static {v14, v3, v4}, Lf2q1;->T(IJ)I

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    goto :goto_13

    .line 1658
    :pswitch_54
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_16

    .line 1663
    .line 1664
    invoke-static {v3, v4, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v3

    .line 1668
    shl-int/lit8 v5, v14, 0x3

    .line 1669
    .line 1670
    invoke-static {v5}, Lf2q1;->a0(I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    invoke-static {v3, v4}, Lf2q1;->U(J)I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    add-int/2addr v3, v5

    .line 1679
    goto :goto_13

    .line 1680
    :pswitch_55
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    if-eqz v3, :cond_16

    .line 1685
    .line 1686
    :goto_17
    shl-int/lit8 v3, v14, 0x3

    .line 1687
    .line 1688
    const/4 v4, 0x4

    .line 1689
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 1690
    .line 1691
    .line 1692
    move-result v8

    .line 1693
    goto :goto_15

    .line 1694
    :pswitch_56
    invoke-virtual {v0, v14, v7, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-eqz v3, :cond_16

    .line 1699
    .line 1700
    :goto_18
    shl-int/lit8 v3, v14, 0x3

    .line 1701
    .line 1702
    const/16 v4, 0x8

    .line 1703
    .line 1704
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 1705
    .line 1706
    .line 1707
    move-result v8

    .line 1708
    move v10, v4

    .line 1709
    const/4 v4, 0x4

    .line 1710
    const/4 v5, 0x1

    .line 1711
    goto/16 :goto_20

    .line 1712
    .line 1713
    :pswitch_57
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-virtual {v0, v7}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    invoke-interface {v6, v3, v4}, Ls8q1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_14

    .line 1725
    :pswitch_58
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    check-cast v3, Ljava/util/List;

    .line 1730
    .line 1731
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    sget-object v5, Lsbq1;->a:Ljava/lang/Class;

    .line 1736
    .line 1737
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    if-nez v5, :cond_17

    .line 1742
    .line 1743
    const/4 v13, 0x0

    .line 1744
    goto :goto_1a

    .line 1745
    :cond_17
    const/4 v10, 0x0

    .line 1746
    const/4 v13, 0x0

    .line 1747
    :goto_19
    if-ge v10, v5, :cond_18

    .line 1748
    .line 1749
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v15

    .line 1753
    check-cast v15, La9q1;

    .line 1754
    .line 1755
    invoke-static {v14, v15, v4}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v15

    .line 1759
    add-int/2addr v13, v15

    .line 1760
    add-int/lit8 v10, v10, 0x1

    .line 1761
    .line 1762
    goto :goto_19

    .line 1763
    :cond_18
    :goto_1a
    add-int/2addr v8, v13

    .line 1764
    goto/16 :goto_14

    .line 1765
    .line 1766
    :pswitch_59
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Ljava/util/List;

    .line 1771
    .line 1772
    invoke-static {v3}, Lsbq1;->p(Ljava/util/List;)I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-lez v3, :cond_16

    .line 1777
    .line 1778
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v4

    .line 1782
    :goto_1b
    invoke-static {v3, v4, v3, v8}, Lm9q1;->a(IIII)I

    .line 1783
    .line 1784
    .line 1785
    move-result v8

    .line 1786
    goto/16 :goto_14

    .line 1787
    .line 1788
    :pswitch_5a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Ljava/util/List;

    .line 1793
    .line 1794
    invoke-static {v3}, Lsbq1;->x(Ljava/util/List;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-lez v3, :cond_16

    .line 1799
    .line 1800
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    goto :goto_1b

    .line 1805
    :pswitch_5b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    check-cast v3, Ljava/util/List;

    .line 1810
    .line 1811
    invoke-static {v3}, Lsbq1;->D(Ljava/util/List;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    if-lez v3, :cond_16

    .line 1816
    .line 1817
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    goto :goto_1b

    .line 1822
    :pswitch_5c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    check-cast v3, Ljava/util/List;

    .line 1827
    .line 1828
    invoke-static {v3}, Lsbq1;->A(Ljava/util/List;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-lez v3, :cond_16

    .line 1833
    .line 1834
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    goto :goto_1b

    .line 1839
    :pswitch_5d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Ljava/util/List;

    .line 1844
    .line 1845
    invoke-static {v3}, Lsbq1;->r(Ljava/util/List;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    if-lez v3, :cond_16

    .line 1850
    .line 1851
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    goto :goto_1b

    .line 1856
    :pswitch_5e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Ljava/util/List;

    .line 1861
    .line 1862
    invoke-static {v3}, Lsbq1;->v(Ljava/util/List;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-lez v3, :cond_16

    .line 1867
    .line 1868
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    goto :goto_1b

    .line 1873
    :pswitch_5f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    check-cast v3, Ljava/util/List;

    .line 1878
    .line 1879
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 1880
    .line 1881
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    if-lez v3, :cond_16

    .line 1886
    .line 1887
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    goto :goto_1b

    .line 1892
    :pswitch_60
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    check-cast v3, Ljava/util/List;

    .line 1897
    .line 1898
    invoke-static {v3}, Lsbq1;->A(Ljava/util/List;)I

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    if-lez v3, :cond_16

    .line 1903
    .line 1904
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    goto :goto_1b

    .line 1909
    :pswitch_61
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Ljava/util/List;

    .line 1914
    .line 1915
    invoke-static {v3}, Lsbq1;->D(Ljava/util/List;)I

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    if-lez v3, :cond_16

    .line 1920
    .line 1921
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    goto/16 :goto_1b

    .line 1926
    .line 1927
    :pswitch_62
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    check-cast v3, Ljava/util/List;

    .line 1932
    .line 1933
    invoke-static {v3}, Lsbq1;->t(Ljava/util/List;)I

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    if-lez v3, :cond_16

    .line 1938
    .line 1939
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    goto/16 :goto_1b

    .line 1944
    .line 1945
    :pswitch_63
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    check-cast v3, Ljava/util/List;

    .line 1950
    .line 1951
    invoke-static {v3}, Lsbq1;->k(Ljava/util/List;)I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    if-lez v3, :cond_16

    .line 1956
    .line 1957
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1958
    .line 1959
    .line 1960
    move-result v4

    .line 1961
    goto/16 :goto_1b

    .line 1962
    .line 1963
    :pswitch_64
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    check-cast v3, Ljava/util/List;

    .line 1968
    .line 1969
    invoke-static {v3}, Lsbq1;->c(Ljava/util/List;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    if-lez v3, :cond_16

    .line 1974
    .line 1975
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1976
    .line 1977
    .line 1978
    move-result v4

    .line 1979
    goto/16 :goto_1b

    .line 1980
    .line 1981
    :pswitch_65
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    check-cast v3, Ljava/util/List;

    .line 1986
    .line 1987
    invoke-static {v3}, Lsbq1;->A(Ljava/util/List;)I

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    if-lez v3, :cond_16

    .line 1992
    .line 1993
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    goto/16 :goto_1b

    .line 1998
    .line 1999
    :pswitch_66
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    check-cast v3, Ljava/util/List;

    .line 2004
    .line 2005
    invoke-static {v3}, Lsbq1;->D(Ljava/util/List;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    if-lez v3, :cond_16

    .line 2010
    .line 2011
    invoke-static {v14}, Lf2q1;->S(I)I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    goto/16 :goto_1b

    .line 2016
    .line 2017
    :pswitch_67
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    check-cast v3, Ljava/util/List;

    .line 2022
    .line 2023
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2024
    .line 2025
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-nez v4, :cond_19

    .line 2030
    .line 2031
    :goto_1c
    const/4 v3, 0x0

    .line 2032
    goto/16 :goto_13

    .line 2033
    .line 2034
    :cond_19
    invoke-static {v3}, Lsbq1;->p(Ljava/util/List;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    :goto_1d
    invoke-static {v14, v4, v3}, Ll9q1;->a(III)I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    goto/16 :goto_13

    .line 2043
    .line 2044
    :pswitch_68
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    check-cast v3, Ljava/util/List;

    .line 2049
    .line 2050
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2051
    .line 2052
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-nez v4, :cond_1a

    .line 2057
    .line 2058
    goto :goto_1c

    .line 2059
    :cond_1a
    invoke-static {v3}, Lsbq1;->x(Ljava/util/List;)I

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    goto :goto_1d

    .line 2064
    :pswitch_69
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    check-cast v3, Ljava/util/List;

    .line 2069
    .line 2070
    invoke-static {v14, v3}, Lsbq1;->C(ILjava/util/List;)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    goto/16 :goto_13

    .line 2075
    .line 2076
    :pswitch_6a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    check-cast v3, Ljava/util/List;

    .line 2081
    .line 2082
    invoke-static {v14, v3}, Lsbq1;->z(ILjava/util/List;)I

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    goto/16 :goto_13

    .line 2087
    .line 2088
    :pswitch_6b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    check-cast v3, Ljava/util/List;

    .line 2093
    .line 2094
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2095
    .line 2096
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    if-nez v4, :cond_1b

    .line 2101
    .line 2102
    goto :goto_1c

    .line 2103
    :cond_1b
    invoke-static {v3}, Lsbq1;->r(Ljava/util/List;)I

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    goto :goto_1d

    .line 2108
    :pswitch_6c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    check-cast v3, Ljava/util/List;

    .line 2113
    .line 2114
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2115
    .line 2116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2117
    .line 2118
    .line 2119
    move-result v4

    .line 2120
    if-nez v4, :cond_1c

    .line 2121
    .line 2122
    goto :goto_1c

    .line 2123
    :cond_1c
    invoke-static {v3}, Lsbq1;->v(Ljava/util/List;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v3

    .line 2127
    goto :goto_1d

    .line 2128
    :pswitch_6d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v3

    .line 2132
    check-cast v3, Ljava/util/List;

    .line 2133
    .line 2134
    invoke-static {v14, v3}, Lsbq1;->o(ILjava/util/List;)I

    .line 2135
    .line 2136
    .line 2137
    move-result v3

    .line 2138
    goto/16 :goto_13

    .line 2139
    .line 2140
    :pswitch_6e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    check-cast v3, Ljava/util/List;

    .line 2145
    .line 2146
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    invoke-static {v14, v3, v4}, Lsbq1;->b(ILjava/util/List;Lnbq1;)I

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    goto/16 :goto_13

    .line 2155
    .line 2156
    :pswitch_6f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    check-cast v3, Ljava/util/List;

    .line 2161
    .line 2162
    invoke-static {v14, v3}, Lsbq1;->j(ILjava/util/List;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    goto/16 :goto_13

    .line 2167
    .line 2168
    :pswitch_70
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    check-cast v3, Ljava/util/List;

    .line 2173
    .line 2174
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2175
    .line 2176
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    if-nez v3, :cond_1d

    .line 2181
    .line 2182
    const/4 v4, 0x0

    .line 2183
    goto :goto_1e

    .line 2184
    :cond_1d
    shl-int/lit8 v4, v14, 0x3

    .line 2185
    .line 2186
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 2187
    .line 2188
    .line 2189
    move-result v4

    .line 2190
    const/16 v18, 0x1

    .line 2191
    .line 2192
    add-int/lit8 v4, v4, 0x1

    .line 2193
    .line 2194
    mul-int/2addr v4, v3

    .line 2195
    :goto_1e
    add-int/2addr v8, v4

    .line 2196
    goto/16 :goto_14

    .line 2197
    .line 2198
    :pswitch_71
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v3

    .line 2202
    check-cast v3, Ljava/util/List;

    .line 2203
    .line 2204
    invoke-static {v14, v3}, Lsbq1;->z(ILjava/util/List;)I

    .line 2205
    .line 2206
    .line 2207
    move-result v3

    .line 2208
    goto/16 :goto_13

    .line 2209
    .line 2210
    :pswitch_72
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    check-cast v3, Ljava/util/List;

    .line 2215
    .line 2216
    invoke-static {v14, v3}, Lsbq1;->C(ILjava/util/List;)I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    goto/16 :goto_13

    .line 2221
    .line 2222
    :pswitch_73
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    check-cast v3, Ljava/util/List;

    .line 2227
    .line 2228
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2229
    .line 2230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2231
    .line 2232
    .line 2233
    move-result v4

    .line 2234
    if-nez v4, :cond_1e

    .line 2235
    .line 2236
    goto/16 :goto_1c

    .line 2237
    .line 2238
    :cond_1e
    invoke-static {v3}, Lsbq1;->t(Ljava/util/List;)I

    .line 2239
    .line 2240
    .line 2241
    move-result v3

    .line 2242
    goto/16 :goto_1d

    .line 2243
    .line 2244
    :pswitch_74
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    check-cast v3, Ljava/util/List;

    .line 2249
    .line 2250
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2251
    .line 2252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    if-nez v4, :cond_1f

    .line 2257
    .line 2258
    goto/16 :goto_1c

    .line 2259
    .line 2260
    :cond_1f
    invoke-static {v3}, Lsbq1;->k(Ljava/util/List;)I

    .line 2261
    .line 2262
    .line 2263
    move-result v3

    .line 2264
    goto/16 :goto_1d

    .line 2265
    .line 2266
    :pswitch_75
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    check-cast v3, Ljava/util/List;

    .line 2271
    .line 2272
    sget-object v4, Lsbq1;->a:Ljava/lang/Class;

    .line 2273
    .line 2274
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2275
    .line 2276
    .line 2277
    move-result v4

    .line 2278
    if-nez v4, :cond_20

    .line 2279
    .line 2280
    goto/16 :goto_1c

    .line 2281
    .line 2282
    :cond_20
    invoke-static {v3}, Lsbq1;->c(Ljava/util/List;)I

    .line 2283
    .line 2284
    .line 2285
    move-result v4

    .line 2286
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2287
    .line 2288
    .line 2289
    move-result v3

    .line 2290
    invoke-static {v14, v3, v4}, Ll9q1;->a(III)I

    .line 2291
    .line 2292
    .line 2293
    move-result v3

    .line 2294
    goto/16 :goto_13

    .line 2295
    .line 2296
    :pswitch_76
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    check-cast v3, Ljava/util/List;

    .line 2301
    .line 2302
    invoke-static {v14, v3}, Lsbq1;->z(ILjava/util/List;)I

    .line 2303
    .line 2304
    .line 2305
    move-result v3

    .line 2306
    goto/16 :goto_13

    .line 2307
    .line 2308
    :pswitch_77
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    check-cast v3, Ljava/util/List;

    .line 2313
    .line 2314
    invoke-static {v14, v3}, Lsbq1;->C(ILjava/util/List;)I

    .line 2315
    .line 2316
    .line 2317
    move-result v3

    .line 2318
    goto/16 :goto_13

    .line 2319
    .line 2320
    :pswitch_78
    and-int v5, v11, v10

    .line 2321
    .line 2322
    if-eqz v5, :cond_16

    .line 2323
    .line 2324
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    check-cast v3, La9q1;

    .line 2329
    .line 2330
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v4

    .line 2334
    invoke-static {v14, v3, v4}, Lf2q1;->L(ILa9q1;Lnbq1;)I

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    goto/16 :goto_13

    .line 2339
    .line 2340
    :pswitch_79
    and-int v5, v11, v10

    .line 2341
    .line 2342
    if-eqz v5, :cond_16

    .line 2343
    .line 2344
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2345
    .line 2346
    .line 2347
    move-result-wide v3

    .line 2348
    invoke-static {v14, v3, v4}, Lf2q1;->X(IJ)I

    .line 2349
    .line 2350
    .line 2351
    move-result v3

    .line 2352
    goto/16 :goto_13

    .line 2353
    .line 2354
    :pswitch_7a
    and-int v5, v11, v10

    .line 2355
    .line 2356
    if-eqz v5, :cond_16

    .line 2357
    .line 2358
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2359
    .line 2360
    .line 2361
    move-result v3

    .line 2362
    invoke-static {v14, v3}, Lf2q1;->b0(II)I

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    goto/16 :goto_13

    .line 2367
    .line 2368
    :pswitch_7b
    and-int v3, v11, v10

    .line 2369
    .line 2370
    if-eqz v3, :cond_16

    .line 2371
    .line 2372
    goto/16 :goto_18

    .line 2373
    .line 2374
    :pswitch_7c
    and-int v3, v11, v10

    .line 2375
    .line 2376
    if-eqz v3, :cond_16

    .line 2377
    .line 2378
    goto/16 :goto_17

    .line 2379
    .line 2380
    :pswitch_7d
    and-int v5, v11, v10

    .line 2381
    .line 2382
    if-eqz v5, :cond_16

    .line 2383
    .line 2384
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2385
    .line 2386
    .line 2387
    move-result v3

    .line 2388
    shl-int/lit8 v4, v14, 0x3

    .line 2389
    .line 2390
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 2391
    .line 2392
    .line 2393
    move-result v4

    .line 2394
    invoke-static {v3}, Lf2q1;->W(I)I

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    goto/16 :goto_16

    .line 2399
    .line 2400
    :pswitch_7e
    and-int v5, v11, v10

    .line 2401
    .line 2402
    if-eqz v5, :cond_16

    .line 2403
    .line 2404
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2405
    .line 2406
    .line 2407
    move-result v3

    .line 2408
    invoke-static {v14, v3}, Lf2q1;->Z(II)I

    .line 2409
    .line 2410
    .line 2411
    move-result v3

    .line 2412
    goto/16 :goto_13

    .line 2413
    .line 2414
    :pswitch_7f
    and-int v5, v11, v10

    .line 2415
    .line 2416
    if-eqz v5, :cond_16

    .line 2417
    .line 2418
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    check-cast v3, La0q1;

    .line 2423
    .line 2424
    invoke-static {v14, v3}, Lf2q1;->K(ILa0q1;)I

    .line 2425
    .line 2426
    .line 2427
    move-result v3

    .line 2428
    goto/16 :goto_13

    .line 2429
    .line 2430
    :pswitch_80
    and-int v5, v11, v10

    .line 2431
    .line 2432
    if-eqz v5, :cond_16

    .line 2433
    .line 2434
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v3

    .line 2438
    invoke-virtual {v0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    invoke-static {v14, v3, v4}, Lsbq1;->a(ILjava/lang/Object;Lnbq1;)I

    .line 2443
    .line 2444
    .line 2445
    move-result v3

    .line 2446
    goto/16 :goto_13

    .line 2447
    .line 2448
    :pswitch_81
    and-int v5, v11, v10

    .line 2449
    .line 2450
    if-eqz v5, :cond_16

    .line 2451
    .line 2452
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v3

    .line 2456
    instance-of v4, v3, La0q1;

    .line 2457
    .line 2458
    if-eqz v4, :cond_21

    .line 2459
    .line 2460
    check-cast v3, La0q1;

    .line 2461
    .line 2462
    invoke-static {v14, v3}, Lf2q1;->K(ILa0q1;)I

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    goto/16 :goto_13

    .line 2467
    .line 2468
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 2469
    .line 2470
    shl-int/lit8 v4, v14, 0x3

    .line 2471
    .line 2472
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 2473
    .line 2474
    .line 2475
    move-result v4

    .line 2476
    invoke-static {v3}, Lf2q1;->G(Ljava/lang/String;)I

    .line 2477
    .line 2478
    .line 2479
    move-result v3

    .line 2480
    goto/16 :goto_16

    .line 2481
    .line 2482
    :pswitch_82
    and-int v3, v11, v10

    .line 2483
    .line 2484
    if-eqz v3, :cond_22

    .line 2485
    .line 2486
    shl-int/lit8 v3, v14, 0x3

    .line 2487
    .line 2488
    const/4 v5, 0x1

    .line 2489
    invoke-static {v3, v5, v8}, Le2q1;->a(III)I

    .line 2490
    .line 2491
    .line 2492
    move-result v8

    .line 2493
    goto/16 :goto_10

    .line 2494
    .line 2495
    :cond_22
    const/4 v5, 0x1

    .line 2496
    goto/16 :goto_10

    .line 2497
    .line 2498
    :pswitch_83
    move/from16 v5, v18

    .line 2499
    .line 2500
    and-int v3, v11, v10

    .line 2501
    .line 2502
    if-eqz v3, :cond_13

    .line 2503
    .line 2504
    invoke-static {v14}, Lf2q1;->c0(I)I

    .line 2505
    .line 2506
    .line 2507
    move-result v3

    .line 2508
    :goto_1f
    add-int/2addr v8, v3

    .line 2509
    goto/16 :goto_10

    .line 2510
    .line 2511
    :pswitch_84
    move/from16 v5, v18

    .line 2512
    .line 2513
    and-int v3, v11, v10

    .line 2514
    .line 2515
    if-eqz v3, :cond_13

    .line 2516
    .line 2517
    invoke-static {v14}, Lf2q1;->Y(I)I

    .line 2518
    .line 2519
    .line 2520
    move-result v3

    .line 2521
    goto :goto_1f

    .line 2522
    :pswitch_85
    move/from16 v5, v18

    .line 2523
    .line 2524
    and-int/2addr v10, v11

    .line 2525
    if-eqz v10, :cond_13

    .line 2526
    .line 2527
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2528
    .line 2529
    .line 2530
    move-result v3

    .line 2531
    shl-int/lit8 v4, v14, 0x3

    .line 2532
    .line 2533
    invoke-static {v4}, Lf2q1;->a0(I)I

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    invoke-static {v3}, Lf2q1;->W(I)I

    .line 2538
    .line 2539
    .line 2540
    move-result v3

    .line 2541
    add-int/2addr v3, v4

    .line 2542
    goto :goto_1f

    .line 2543
    :pswitch_86
    move/from16 v5, v18

    .line 2544
    .line 2545
    and-int/2addr v10, v11

    .line 2546
    if-eqz v10, :cond_13

    .line 2547
    .line 2548
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2549
    .line 2550
    .line 2551
    move-result-wide v3

    .line 2552
    invoke-static {v14, v3, v4}, Lf2q1;->T(IJ)I

    .line 2553
    .line 2554
    .line 2555
    move-result v3

    .line 2556
    goto :goto_1f

    .line 2557
    :pswitch_87
    move/from16 v5, v18

    .line 2558
    .line 2559
    and-int/2addr v10, v11

    .line 2560
    if-eqz v10, :cond_13

    .line 2561
    .line 2562
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2563
    .line 2564
    .line 2565
    move-result-wide v3

    .line 2566
    shl-int/lit8 v10, v14, 0x3

    .line 2567
    .line 2568
    invoke-static {v10}, Lf2q1;->a0(I)I

    .line 2569
    .line 2570
    .line 2571
    move-result v10

    .line 2572
    invoke-static {v3, v4}, Lf2q1;->U(J)I

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    add-int/2addr v3, v10

    .line 2577
    goto :goto_1f

    .line 2578
    :pswitch_88
    move/from16 v5, v18

    .line 2579
    .line 2580
    and-int v3, v11, v10

    .line 2581
    .line 2582
    if-eqz v3, :cond_13

    .line 2583
    .line 2584
    shl-int/lit8 v3, v14, 0x3

    .line 2585
    .line 2586
    const/4 v4, 0x4

    .line 2587
    invoke-static {v3, v4, v8}, Le2q1;->a(III)I

    .line 2588
    .line 2589
    .line 2590
    move-result v8

    .line 2591
    goto/16 :goto_11

    .line 2592
    .line 2593
    :pswitch_89
    move/from16 v5, v18

    .line 2594
    .line 2595
    const/4 v4, 0x4

    .line 2596
    and-int v3, v11, v10

    .line 2597
    .line 2598
    if-eqz v3, :cond_14

    .line 2599
    .line 2600
    shl-int/lit8 v3, v14, 0x3

    .line 2601
    .line 2602
    const/16 v10, 0x8

    .line 2603
    .line 2604
    invoke-static {v3, v10, v8}, Le2q1;->a(III)I

    .line 2605
    .line 2606
    .line 2607
    move-result v8

    .line 2608
    :goto_20
    add-int/lit8 v7, v7, 0x3

    .line 2609
    .line 2610
    move v3, v4

    .line 2611
    move v4, v10

    .line 2612
    move v10, v5

    .line 2613
    move-object/from16 v5, v22

    .line 2614
    .line 2615
    goto/16 :goto_c

    .line 2616
    .line 2617
    :cond_23
    move-object v3, v5

    .line 2618
    invoke-virtual {v3, v1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v2

    .line 2622
    invoke-virtual {v3, v2}, Lldq1;->j(Ljava/lang/Object;)I

    .line 2623
    .line 2624
    .line 2625
    move-result v2

    .line 2626
    add-int/2addr v2, v8

    .line 2627
    iget-boolean v3, v0, Lo9q1;->f:Z

    .line 2628
    .line 2629
    if-eqz v3, :cond_26

    .line 2630
    .line 2631
    iget-object v3, v0, Lo9q1;->n:La3q1;

    .line 2632
    .line 2633
    invoke-virtual {v3, v1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    const/4 v11, 0x0

    .line 2638
    const/16 v21, 0x0

    .line 2639
    .line 2640
    :goto_21
    iget-object v3, v1, Ll3q1;->a:Lxbq1;

    .line 2641
    .line 2642
    iget-object v4, v3, Lacq1;->b:Ljava/util/List;

    .line 2643
    .line 2644
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2645
    .line 2646
    .line 2647
    move-result v4

    .line 2648
    if-ge v11, v4, :cond_24

    .line 2649
    .line 2650
    invoke-virtual {v3, v11}, Lacq1;->d(I)Ljava/util/Map$Entry;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v4

    .line 2658
    check-cast v4, Lr3q1;

    .line 2659
    .line 2660
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    invoke-static {v4, v3}, Ll3q1;->e(Lr3q1;Ljava/lang/Object;)I

    .line 2665
    .line 2666
    .line 2667
    move-result v3

    .line 2668
    add-int v21, v3, v21

    .line 2669
    .line 2670
    add-int/lit8 v11, v11, 0x1

    .line 2671
    .line 2672
    goto :goto_21

    .line 2673
    :cond_24
    invoke-virtual {v3}, Lacq1;->f()Ljava/lang/Iterable;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    if-eqz v3, :cond_25

    .line 2686
    .line 2687
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v3

    .line 2691
    check-cast v3, Ljava/util/Map$Entry;

    .line 2692
    .line 2693
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    check-cast v4, Lr3q1;

    .line 2698
    .line 2699
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    invoke-static {v4, v3}, Ll3q1;->e(Lr3q1;Ljava/lang/Object;)I

    .line 2704
    .line 2705
    .line 2706
    move-result v3

    .line 2707
    add-int v21, v3, v21

    .line 2708
    .line 2709
    goto :goto_22

    .line 2710
    :cond_25
    add-int v2, v2, v21

    .line 2711
    .line 2712
    :cond_26
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lrgq1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrgq1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lo9q1;->g:Z

    .line 11
    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    iget-boolean v3, v0, Lo9q1;->f:Z

    .line 15
    .line 16
    iget-object v4, v0, Lo9q1;->n:La3q1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v6, v3, Ll3q1;->a:Lxbq1;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ll3q1;->f()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v5

    .line 45
    :goto_0
    iget-object v6, v0, Lo9q1;->a:[I

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    const/4 v8, 0x0

    .line 49
    move v9, v8

    .line 50
    :goto_1
    if-ge v9, v7, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Lo9q1;->C(I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    aget v11, v6, v9

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v3}, La3q1;->c(Ljava/util/Map$Entry;)V

    .line 61
    .line 62
    .line 63
    if-gez v11, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v4, v3}, La3q1;->e(Ljava/util/Map$Entry;)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :cond_2
    :goto_2
    const/high16 v12, 0xff00000

    .line 71
    .line 72
    and-int/2addr v12, v10

    .line 73
    ushr-int/lit8 v12, v12, 0x14

    .line 74
    .line 75
    const/16 v13, 0x3f

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    const v15, 0xfffff

    .line 79
    .line 80
    .line 81
    packed-switch v12, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_3
    move-object v12, v5

    .line 85
    move-object/from16 v16, v6

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :pswitch_0
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    and-int/2addr v10, v15

    .line 96
    int-to-long v12, v10

    .line 97
    invoke-static {v12, v13, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    move-object v13, v2

    .line 106
    check-cast v13, Lm2q1;

    .line 107
    .line 108
    invoke-virtual {v13, v11, v10, v12}, Lm2q1;->b(ILjava/lang/Object;Lnbq1;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_1
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    and-int/2addr v10, v15

    .line 119
    move-object v12, v5

    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    int-to-long v5, v10

    .line 123
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    move-object v10, v2

    .line 128
    check-cast v10, Lm2q1;

    .line 129
    .line 130
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 131
    .line 132
    shl-long v14, v5, v14

    .line 133
    .line 134
    shr-long/2addr v5, v13

    .line 135
    xor-long/2addr v5, v14

    .line 136
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_2
    move-object v12, v5

    .line 142
    move-object/from16 v16, v6

    .line 143
    .line 144
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    and-int v5, v10, v15

    .line 151
    .line 152
    int-to-long v5, v5

    .line 153
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    move-object v6, v2

    .line 158
    check-cast v6, Lm2q1;

    .line 159
    .line 160
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 161
    .line 162
    shl-int/lit8 v10, v5, 0x1

    .line 163
    .line 164
    shr-int/lit8 v5, v5, 0x1f

    .line 165
    .line 166
    xor-int/2addr v5, v10

    .line 167
    invoke-virtual {v6, v11, v5}, Lf2q1;->M(II)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :pswitch_3
    move-object v12, v5

    .line 173
    move-object/from16 v16, v6

    .line 174
    .line 175
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    and-int v5, v10, v15

    .line 182
    .line 183
    int-to-long v5, v5

    .line 184
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    move-object v10, v2

    .line 189
    check-cast v10, Lm2q1;

    .line 190
    .line 191
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 192
    .line 193
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :pswitch_4
    move-object v12, v5

    .line 199
    move-object/from16 v16, v6

    .line 200
    .line 201
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_4

    .line 206
    .line 207
    and-int v5, v10, v15

    .line 208
    .line 209
    int-to-long v5, v5

    .line 210
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    move-object v6, v2

    .line 215
    check-cast v6, Lm2q1;

    .line 216
    .line 217
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 218
    .line 219
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :pswitch_5
    move-object v12, v5

    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_4

    .line 232
    .line 233
    and-int v5, v10, v15

    .line 234
    .line 235
    int-to-long v5, v5

    .line 236
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move-object v6, v2

    .line 241
    check-cast v6, Lm2q1;

    .line 242
    .line 243
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 244
    .line 245
    invoke-virtual {v6, v11, v5}, Lf2q1;->I(II)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :pswitch_6
    move-object v12, v5

    .line 251
    move-object/from16 v16, v6

    .line 252
    .line 253
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_4

    .line 258
    .line 259
    and-int v5, v10, v15

    .line 260
    .line 261
    int-to-long v5, v5

    .line 262
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    move-object v6, v2

    .line 267
    check-cast v6, Lm2q1;

    .line 268
    .line 269
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 270
    .line 271
    invoke-virtual {v6, v11, v5}, Lf2q1;->M(II)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :pswitch_7
    move-object v12, v5

    .line 277
    move-object/from16 v16, v6

    .line 278
    .line 279
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_4

    .line 284
    .line 285
    and-int v5, v10, v15

    .line 286
    .line 287
    int-to-long v5, v5

    .line 288
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, La0q1;

    .line 293
    .line 294
    move-object v6, v2

    .line 295
    check-cast v6, Lm2q1;

    .line 296
    .line 297
    invoke-virtual {v6, v11, v5}, Lm2q1;->a(ILa0q1;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :pswitch_8
    move-object v12, v5

    .line 303
    move-object/from16 v16, v6

    .line 304
    .line 305
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_4

    .line 310
    .line 311
    and-int v5, v10, v15

    .line 312
    .line 313
    int-to-long v5, v5

    .line 314
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object v10, v2

    .line 323
    check-cast v10, Lm2q1;

    .line 324
    .line 325
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 326
    .line 327
    check-cast v5, La9q1;

    .line 328
    .line 329
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->D(ILa9q1;Lnbq1;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :pswitch_9
    move-object v12, v5

    .line 335
    move-object/from16 v16, v6

    .line 336
    .line 337
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_4

    .line 342
    .line 343
    and-int v5, v10, v15

    .line 344
    .line 345
    int-to-long v5, v5

    .line 346
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v11, v5, v2}, Lo9q1;->q(ILjava/lang/Object;Lrgq1;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_a
    move-object v12, v5

    .line 356
    move-object/from16 v16, v6

    .line 357
    .line 358
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_4

    .line 363
    .line 364
    and-int v5, v10, v15

    .line 365
    .line 366
    int-to-long v5, v5

    .line 367
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    move-object v6, v2

    .line 378
    check-cast v6, Lm2q1;

    .line 379
    .line 380
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 381
    .line 382
    invoke-virtual {v6, v11, v5}, Lf2q1;->E(IZ)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :pswitch_b
    move-object v12, v5

    .line 388
    move-object/from16 v16, v6

    .line 389
    .line 390
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_4

    .line 395
    .line 396
    and-int v5, v10, v15

    .line 397
    .line 398
    int-to-long v5, v5

    .line 399
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move-object v6, v2

    .line 404
    check-cast v6, Lm2q1;

    .line 405
    .line 406
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 407
    .line 408
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :pswitch_c
    move-object v12, v5

    .line 414
    move-object/from16 v16, v6

    .line 415
    .line 416
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_4

    .line 421
    .line 422
    and-int v5, v10, v15

    .line 423
    .line 424
    int-to-long v5, v5

    .line 425
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    move-object v10, v2

    .line 430
    check-cast v10, Lm2q1;

    .line 431
    .line 432
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 433
    .line 434
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :pswitch_d
    move-object v12, v5

    .line 440
    move-object/from16 v16, v6

    .line 441
    .line 442
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_4

    .line 447
    .line 448
    and-int v5, v10, v15

    .line 449
    .line 450
    int-to-long v5, v5

    .line 451
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    move-object v6, v2

    .line 456
    check-cast v6, Lm2q1;

    .line 457
    .line 458
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 459
    .line 460
    invoke-virtual {v6, v11, v5}, Lf2q1;->I(II)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :pswitch_e
    move-object v12, v5

    .line 466
    move-object/from16 v16, v6

    .line 467
    .line 468
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_4

    .line 473
    .line 474
    and-int v5, v10, v15

    .line 475
    .line 476
    int-to-long v5, v5

    .line 477
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    move-object v10, v2

    .line 482
    check-cast v10, Lm2q1;

    .line 483
    .line 484
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 485
    .line 486
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :pswitch_f
    move-object v12, v5

    .line 492
    move-object/from16 v16, v6

    .line 493
    .line 494
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_4

    .line 499
    .line 500
    and-int v5, v10, v15

    .line 501
    .line 502
    int-to-long v5, v5

    .line 503
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    move-object v10, v2

    .line 508
    check-cast v10, Lm2q1;

    .line 509
    .line 510
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 511
    .line 512
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :pswitch_10
    move-object v12, v5

    .line 518
    move-object/from16 v16, v6

    .line 519
    .line 520
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_4

    .line 525
    .line 526
    and-int v5, v10, v15

    .line 527
    .line 528
    int-to-long v5, v5

    .line 529
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Ljava/lang/Float;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    move-object v6, v2

    .line 540
    check-cast v6, Lm2q1;

    .line 541
    .line 542
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :pswitch_11
    move-object v12, v5

    .line 557
    move-object/from16 v16, v6

    .line 558
    .line 559
    invoke-virtual {v0, v11, v9, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_4

    .line 564
    .line 565
    and-int v5, v10, v15

    .line 566
    .line 567
    int-to-long v5, v5

    .line 568
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/lang/Double;

    .line 573
    .line 574
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    move-object v10, v2

    .line 579
    check-cast v10, Lm2q1;

    .line 580
    .line 581
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :pswitch_12
    move-object v12, v5

    .line 596
    move-object/from16 v16, v6

    .line 597
    .line 598
    and-int v5, v10, v15

    .line 599
    .line 600
    int-to-long v5, v5

    .line 601
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v0, v2, v11, v5, v9}, Lo9q1;->s(Lrgq1;ILjava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :pswitch_13
    move-object v12, v5

    .line 611
    move-object/from16 v16, v6

    .line 612
    .line 613
    aget v5, v16, v9

    .line 614
    .line 615
    and-int v6, v10, v15

    .line 616
    .line 617
    int-to-long v10, v6

    .line 618
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Ljava/util/List;

    .line 623
    .line 624
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-static {v5, v6, v2, v10}, Lsbq1;->m(ILjava/util/List;Lrgq1;Lnbq1;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :pswitch_14
    move-object v12, v5

    .line 634
    move-object/from16 v16, v6

    .line 635
    .line 636
    aget v5, v16, v9

    .line 637
    .line 638
    and-int v6, v10, v15

    .line 639
    .line 640
    int-to-long v10, v6

    .line 641
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v5, v6, v2, v14}, Lsbq1;->u(ILjava/util/List;Lrgq1;Z)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :pswitch_15
    move-object v12, v5

    .line 653
    move-object/from16 v16, v6

    .line 654
    .line 655
    aget v5, v16, v9

    .line 656
    .line 657
    and-int v6, v10, v15

    .line 658
    .line 659
    int-to-long v10, v6

    .line 660
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    check-cast v6, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5, v6, v2, v14}, Lsbq1;->F(ILjava/util/List;Lrgq1;Z)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :pswitch_16
    move-object v12, v5

    .line 672
    move-object/from16 v16, v6

    .line 673
    .line 674
    aget v5, v16, v9

    .line 675
    .line 676
    and-int v6, v10, v15

    .line 677
    .line 678
    int-to-long v10, v6

    .line 679
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v5, v6, v2, v14}, Lsbq1;->y(ILjava/util/List;Lrgq1;Z)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :pswitch_17
    move-object v12, v5

    .line 691
    move-object/from16 v16, v6

    .line 692
    .line 693
    aget v5, v16, v9

    .line 694
    .line 695
    and-int v6, v10, v15

    .line 696
    .line 697
    int-to-long v10, v6

    .line 698
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v5, v6, v2, v14}, Lsbq1;->H(ILjava/util/List;Lrgq1;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_4

    .line 708
    .line 709
    :pswitch_18
    move-object v12, v5

    .line 710
    move-object/from16 v16, v6

    .line 711
    .line 712
    aget v5, v16, v9

    .line 713
    .line 714
    and-int v6, v10, v15

    .line 715
    .line 716
    int-to-long v10, v6

    .line 717
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v6, v2, v14}, Lsbq1;->I(ILjava/util/List;Lrgq1;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :pswitch_19
    move-object v12, v5

    .line 729
    move-object/from16 v16, v6

    .line 730
    .line 731
    aget v5, v16, v9

    .line 732
    .line 733
    and-int v6, v10, v15

    .line 734
    .line 735
    int-to-long v10, v6

    .line 736
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    check-cast v6, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v5, v6, v2, v14}, Lsbq1;->E(ILjava/util/List;Lrgq1;Z)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_4

    .line 746
    .line 747
    :pswitch_1a
    move-object v12, v5

    .line 748
    move-object/from16 v16, v6

    .line 749
    .line 750
    aget v5, v16, v9

    .line 751
    .line 752
    and-int v6, v10, v15

    .line 753
    .line 754
    int-to-long v10, v6

    .line 755
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v5, v6, v2, v14}, Lsbq1;->J(ILjava/util/List;Lrgq1;Z)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_4

    .line 765
    .line 766
    :pswitch_1b
    move-object v12, v5

    .line 767
    move-object/from16 v16, v6

    .line 768
    .line 769
    aget v5, v16, v9

    .line 770
    .line 771
    and-int v6, v10, v15

    .line 772
    .line 773
    int-to-long v10, v6

    .line 774
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5, v6, v2, v14}, Lsbq1;->G(ILjava/util/List;Lrgq1;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_4

    .line 784
    .line 785
    :pswitch_1c
    move-object v12, v5

    .line 786
    move-object/from16 v16, v6

    .line 787
    .line 788
    aget v5, v16, v9

    .line 789
    .line 790
    and-int v6, v10, v15

    .line 791
    .line 792
    int-to-long v10, v6

    .line 793
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/util/List;

    .line 798
    .line 799
    invoke-static {v5, v6, v2, v14}, Lsbq1;->w(ILjava/util/List;Lrgq1;Z)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_4

    .line 803
    .line 804
    :pswitch_1d
    move-object v12, v5

    .line 805
    move-object/from16 v16, v6

    .line 806
    .line 807
    aget v5, v16, v9

    .line 808
    .line 809
    and-int v6, v10, v15

    .line 810
    .line 811
    int-to-long v10, v6

    .line 812
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v5, v6, v2, v14}, Lsbq1;->B(ILjava/util/List;Lrgq1;Z)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_4

    .line 822
    .line 823
    :pswitch_1e
    move-object v12, v5

    .line 824
    move-object/from16 v16, v6

    .line 825
    .line 826
    aget v5, v16, v9

    .line 827
    .line 828
    and-int v6, v10, v15

    .line 829
    .line 830
    int-to-long v10, v6

    .line 831
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v5, v6, v2, v14}, Lsbq1;->s(ILjava/util/List;Lrgq1;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :pswitch_1f
    move-object v12, v5

    .line 843
    move-object/from16 v16, v6

    .line 844
    .line 845
    aget v5, v16, v9

    .line 846
    .line 847
    and-int v6, v10, v15

    .line 848
    .line 849
    int-to-long v10, v6

    .line 850
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    check-cast v6, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v5, v6, v2, v14}, Lsbq1;->q(ILjava/util/List;Lrgq1;Z)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_4

    .line 860
    .line 861
    :pswitch_20
    move-object v12, v5

    .line 862
    move-object/from16 v16, v6

    .line 863
    .line 864
    aget v5, v16, v9

    .line 865
    .line 866
    and-int v6, v10, v15

    .line 867
    .line 868
    int-to-long v10, v6

    .line 869
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v5, v6, v2, v14}, Lsbq1;->n(ILjava/util/List;Lrgq1;Z)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_4

    .line 879
    .line 880
    :pswitch_21
    move-object v12, v5

    .line 881
    move-object/from16 v16, v6

    .line 882
    .line 883
    aget v5, v16, v9

    .line 884
    .line 885
    and-int v6, v10, v15

    .line 886
    .line 887
    int-to-long v10, v6

    .line 888
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    check-cast v6, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v5, v6, v2, v14}, Lsbq1;->g(ILjava/util/List;Lrgq1;Z)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_4

    .line 898
    .line 899
    :pswitch_22
    move-object v12, v5

    .line 900
    move-object/from16 v16, v6

    .line 901
    .line 902
    aget v5, v16, v9

    .line 903
    .line 904
    and-int v6, v10, v15

    .line 905
    .line 906
    int-to-long v10, v6

    .line 907
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    check-cast v6, Ljava/util/List;

    .line 912
    .line 913
    invoke-static {v5, v6, v2, v8}, Lsbq1;->u(ILjava/util/List;Lrgq1;Z)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :pswitch_23
    move-object v12, v5

    .line 919
    move-object/from16 v16, v6

    .line 920
    .line 921
    aget v5, v16, v9

    .line 922
    .line 923
    and-int v6, v10, v15

    .line 924
    .line 925
    int-to-long v10, v6

    .line 926
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v5, v6, v2, v8}, Lsbq1;->F(ILjava/util/List;Lrgq1;Z)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_4

    .line 936
    .line 937
    :pswitch_24
    move-object v12, v5

    .line 938
    move-object/from16 v16, v6

    .line 939
    .line 940
    aget v5, v16, v9

    .line 941
    .line 942
    and-int v6, v10, v15

    .line 943
    .line 944
    int-to-long v10, v6

    .line 945
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v5, v6, v2, v8}, Lsbq1;->y(ILjava/util/List;Lrgq1;Z)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :pswitch_25
    move-object v12, v5

    .line 957
    move-object/from16 v16, v6

    .line 958
    .line 959
    aget v5, v16, v9

    .line 960
    .line 961
    and-int v6, v10, v15

    .line 962
    .line 963
    int-to-long v10, v6

    .line 964
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    check-cast v6, Ljava/util/List;

    .line 969
    .line 970
    invoke-static {v5, v6, v2, v8}, Lsbq1;->H(ILjava/util/List;Lrgq1;Z)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_4

    .line 974
    .line 975
    :pswitch_26
    move-object v12, v5

    .line 976
    move-object/from16 v16, v6

    .line 977
    .line 978
    aget v5, v16, v9

    .line 979
    .line 980
    and-int v6, v10, v15

    .line 981
    .line 982
    int-to-long v10, v6

    .line 983
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    check-cast v6, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v5, v6, v2, v8}, Lsbq1;->I(ILjava/util/List;Lrgq1;Z)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_4

    .line 993
    .line 994
    :pswitch_27
    move-object v12, v5

    .line 995
    move-object/from16 v16, v6

    .line 996
    .line 997
    aget v5, v16, v9

    .line 998
    .line 999
    and-int v6, v10, v15

    .line 1000
    .line 1001
    int-to-long v10, v6

    .line 1002
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Ljava/util/List;

    .line 1007
    .line 1008
    invoke-static {v5, v6, v2, v8}, Lsbq1;->E(ILjava/util/List;Lrgq1;Z)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_4

    .line 1012
    .line 1013
    :pswitch_28
    move-object v12, v5

    .line 1014
    move-object/from16 v16, v6

    .line 1015
    .line 1016
    aget v5, v16, v9

    .line 1017
    .line 1018
    and-int v6, v10, v15

    .line 1019
    .line 1020
    int-to-long v10, v6

    .line 1021
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, Ljava/util/List;

    .line 1026
    .line 1027
    invoke-static {v5, v6, v2}, Lsbq1;->l(ILjava/util/List;Lrgq1;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_4

    .line 1031
    .line 1032
    :pswitch_29
    move-object v12, v5

    .line 1033
    move-object/from16 v16, v6

    .line 1034
    .line 1035
    aget v5, v16, v9

    .line 1036
    .line 1037
    and-int v6, v10, v15

    .line 1038
    .line 1039
    int-to-long v10, v6

    .line 1040
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    check-cast v6, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-static {v5, v6, v2, v10}, Lsbq1;->f(ILjava/util/List;Lrgq1;Lnbq1;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_4

    .line 1054
    .line 1055
    :pswitch_2a
    move-object v12, v5

    .line 1056
    move-object/from16 v16, v6

    .line 1057
    .line 1058
    aget v5, v16, v9

    .line 1059
    .line 1060
    and-int v6, v10, v15

    .line 1061
    .line 1062
    int-to-long v10, v6

    .line 1063
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    check-cast v6, Ljava/util/List;

    .line 1068
    .line 1069
    invoke-static {v5, v6, v2}, Lsbq1;->e(ILjava/util/List;Lrgq1;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_4

    .line 1073
    .line 1074
    :pswitch_2b
    move-object v12, v5

    .line 1075
    move-object/from16 v16, v6

    .line 1076
    .line 1077
    aget v5, v16, v9

    .line 1078
    .line 1079
    and-int v6, v10, v15

    .line 1080
    .line 1081
    int-to-long v10, v6

    .line 1082
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    check-cast v6, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v5, v6, v2, v8}, Lsbq1;->J(ILjava/util/List;Lrgq1;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_4

    .line 1092
    .line 1093
    :pswitch_2c
    move-object v12, v5

    .line 1094
    move-object/from16 v16, v6

    .line 1095
    .line 1096
    aget v5, v16, v9

    .line 1097
    .line 1098
    and-int v6, v10, v15

    .line 1099
    .line 1100
    int-to-long v10, v6

    .line 1101
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Ljava/util/List;

    .line 1106
    .line 1107
    invoke-static {v5, v6, v2, v8}, Lsbq1;->G(ILjava/util/List;Lrgq1;Z)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_4

    .line 1111
    .line 1112
    :pswitch_2d
    move-object v12, v5

    .line 1113
    move-object/from16 v16, v6

    .line 1114
    .line 1115
    aget v5, v16, v9

    .line 1116
    .line 1117
    and-int v6, v10, v15

    .line 1118
    .line 1119
    int-to-long v10, v6

    .line 1120
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    check-cast v6, Ljava/util/List;

    .line 1125
    .line 1126
    invoke-static {v5, v6, v2, v8}, Lsbq1;->w(ILjava/util/List;Lrgq1;Z)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_4

    .line 1130
    .line 1131
    :pswitch_2e
    move-object v12, v5

    .line 1132
    move-object/from16 v16, v6

    .line 1133
    .line 1134
    aget v5, v16, v9

    .line 1135
    .line 1136
    and-int v6, v10, v15

    .line 1137
    .line 1138
    int-to-long v10, v6

    .line 1139
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    check-cast v6, Ljava/util/List;

    .line 1144
    .line 1145
    invoke-static {v5, v6, v2, v8}, Lsbq1;->B(ILjava/util/List;Lrgq1;Z)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_4

    .line 1149
    .line 1150
    :pswitch_2f
    move-object v12, v5

    .line 1151
    move-object/from16 v16, v6

    .line 1152
    .line 1153
    aget v5, v16, v9

    .line 1154
    .line 1155
    and-int v6, v10, v15

    .line 1156
    .line 1157
    int-to-long v10, v6

    .line 1158
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    check-cast v6, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-static {v5, v6, v2, v8}, Lsbq1;->s(ILjava/util/List;Lrgq1;Z)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_4

    .line 1168
    .line 1169
    :pswitch_30
    move-object v12, v5

    .line 1170
    move-object/from16 v16, v6

    .line 1171
    .line 1172
    aget v5, v16, v9

    .line 1173
    .line 1174
    and-int v6, v10, v15

    .line 1175
    .line 1176
    int-to-long v10, v6

    .line 1177
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v5, v6, v2, v8}, Lsbq1;->q(ILjava/util/List;Lrgq1;Z)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_4

    .line 1187
    .line 1188
    :pswitch_31
    move-object v12, v5

    .line 1189
    move-object/from16 v16, v6

    .line 1190
    .line 1191
    aget v5, v16, v9

    .line 1192
    .line 1193
    and-int v6, v10, v15

    .line 1194
    .line 1195
    int-to-long v10, v6

    .line 1196
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    check-cast v6, Ljava/util/List;

    .line 1201
    .line 1202
    invoke-static {v5, v6, v2, v8}, Lsbq1;->n(ILjava/util/List;Lrgq1;Z)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_4

    .line 1206
    .line 1207
    :pswitch_32
    move-object v12, v5

    .line 1208
    move-object/from16 v16, v6

    .line 1209
    .line 1210
    aget v5, v16, v9

    .line 1211
    .line 1212
    and-int v6, v10, v15

    .line 1213
    .line 1214
    int-to-long v10, v6

    .line 1215
    invoke-static {v10, v11, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    check-cast v6, Ljava/util/List;

    .line 1220
    .line 1221
    invoke-static {v5, v6, v2, v8}, Lsbq1;->g(ILjava/util/List;Lrgq1;Z)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_4

    .line 1225
    .line 1226
    :pswitch_33
    move-object v12, v5

    .line 1227
    move-object/from16 v16, v6

    .line 1228
    .line 1229
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_4

    .line 1234
    .line 1235
    and-int v5, v10, v15

    .line 1236
    .line 1237
    int-to-long v5, v5

    .line 1238
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    move-object v10, v2

    .line 1247
    check-cast v10, Lm2q1;

    .line 1248
    .line 1249
    invoke-virtual {v10, v11, v5, v6}, Lm2q1;->b(ILjava/lang/Object;Lnbq1;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_4

    .line 1253
    .line 1254
    :pswitch_34
    move-object v12, v5

    .line 1255
    move-object/from16 v16, v6

    .line 1256
    .line 1257
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_4

    .line 1262
    .line 1263
    and-int v5, v10, v15

    .line 1264
    .line 1265
    int-to-long v5, v5

    .line 1266
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1267
    .line 1268
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v5

    .line 1272
    move-object v10, v2

    .line 1273
    check-cast v10, Lm2q1;

    .line 1274
    .line 1275
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1276
    .line 1277
    shl-long v14, v5, v14

    .line 1278
    .line 1279
    shr-long/2addr v5, v13

    .line 1280
    xor-long/2addr v5, v14

    .line 1281
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_4

    .line 1285
    .line 1286
    :pswitch_35
    move-object v12, v5

    .line 1287
    move-object/from16 v16, v6

    .line 1288
    .line 1289
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-eqz v5, :cond_4

    .line 1294
    .line 1295
    and-int v5, v10, v15

    .line 1296
    .line 1297
    int-to-long v5, v5

    .line 1298
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1299
    .line 1300
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    move-object v6, v2

    .line 1305
    check-cast v6, Lm2q1;

    .line 1306
    .line 1307
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1308
    .line 1309
    shl-int/lit8 v10, v5, 0x1

    .line 1310
    .line 1311
    shr-int/lit8 v5, v5, 0x1f

    .line 1312
    .line 1313
    xor-int/2addr v5, v10

    .line 1314
    invoke-virtual {v6, v11, v5}, Lf2q1;->M(II)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_4

    .line 1318
    .line 1319
    :pswitch_36
    move-object v12, v5

    .line 1320
    move-object/from16 v16, v6

    .line 1321
    .line 1322
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-eqz v5, :cond_4

    .line 1327
    .line 1328
    and-int v5, v10, v15

    .line 1329
    .line 1330
    int-to-long v5, v5

    .line 1331
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1332
    .line 1333
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v5

    .line 1337
    move-object v10, v2

    .line 1338
    check-cast v10, Lm2q1;

    .line 1339
    .line 1340
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1341
    .line 1342
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_4

    .line 1346
    .line 1347
    :pswitch_37
    move-object v12, v5

    .line 1348
    move-object/from16 v16, v6

    .line 1349
    .line 1350
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_4

    .line 1355
    .line 1356
    and-int v5, v10, v15

    .line 1357
    .line 1358
    int-to-long v5, v5

    .line 1359
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1360
    .line 1361
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    move-object v6, v2

    .line 1366
    check-cast v6, Lm2q1;

    .line 1367
    .line 1368
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1369
    .line 1370
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_4

    .line 1374
    .line 1375
    :pswitch_38
    move-object v12, v5

    .line 1376
    move-object/from16 v16, v6

    .line 1377
    .line 1378
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_4

    .line 1383
    .line 1384
    and-int v5, v10, v15

    .line 1385
    .line 1386
    int-to-long v5, v5

    .line 1387
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1388
    .line 1389
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    move-object v6, v2

    .line 1394
    check-cast v6, Lm2q1;

    .line 1395
    .line 1396
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1397
    .line 1398
    invoke-virtual {v6, v11, v5}, Lf2q1;->I(II)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_4

    .line 1402
    .line 1403
    :pswitch_39
    move-object v12, v5

    .line 1404
    move-object/from16 v16, v6

    .line 1405
    .line 1406
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-eqz v5, :cond_4

    .line 1411
    .line 1412
    and-int v5, v10, v15

    .line 1413
    .line 1414
    int-to-long v5, v5

    .line 1415
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1416
    .line 1417
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    move-object v6, v2

    .line 1422
    check-cast v6, Lm2q1;

    .line 1423
    .line 1424
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1425
    .line 1426
    invoke-virtual {v6, v11, v5}, Lf2q1;->M(II)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_4

    .line 1430
    .line 1431
    :pswitch_3a
    move-object v12, v5

    .line 1432
    move-object/from16 v16, v6

    .line 1433
    .line 1434
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    if-eqz v5, :cond_4

    .line 1439
    .line 1440
    and-int v5, v10, v15

    .line 1441
    .line 1442
    int-to-long v5, v5

    .line 1443
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    check-cast v5, La0q1;

    .line 1448
    .line 1449
    move-object v6, v2

    .line 1450
    check-cast v6, Lm2q1;

    .line 1451
    .line 1452
    invoke-virtual {v6, v11, v5}, Lm2q1;->a(ILa0q1;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_4

    .line 1456
    .line 1457
    :pswitch_3b
    move-object v12, v5

    .line 1458
    move-object/from16 v16, v6

    .line 1459
    .line 1460
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    if-eqz v5, :cond_4

    .line 1465
    .line 1466
    and-int v5, v10, v15

    .line 1467
    .line 1468
    int-to-long v5, v5

    .line 1469
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    invoke-virtual {v0, v9}, Lo9q1;->o(I)Lnbq1;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    move-object v10, v2

    .line 1478
    check-cast v10, Lm2q1;

    .line 1479
    .line 1480
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1481
    .line 1482
    check-cast v5, La9q1;

    .line 1483
    .line 1484
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->D(ILa9q1;Lnbq1;)V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_4

    .line 1488
    .line 1489
    :pswitch_3c
    move-object v12, v5

    .line 1490
    move-object/from16 v16, v6

    .line 1491
    .line 1492
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_4

    .line 1497
    .line 1498
    and-int v5, v10, v15

    .line 1499
    .line 1500
    int-to-long v5, v5

    .line 1501
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-static {v11, v5, v2}, Lo9q1;->q(ILjava/lang/Object;Lrgq1;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_4

    .line 1509
    .line 1510
    :pswitch_3d
    move-object v12, v5

    .line 1511
    move-object/from16 v16, v6

    .line 1512
    .line 1513
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    if-eqz v5, :cond_4

    .line 1518
    .line 1519
    and-int v5, v10, v15

    .line 1520
    .line 1521
    int-to-long v5, v5

    .line 1522
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1523
    .line 1524
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    move-object v6, v2

    .line 1529
    check-cast v6, Lm2q1;

    .line 1530
    .line 1531
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1532
    .line 1533
    invoke-virtual {v6, v11, v5}, Lf2q1;->E(IZ)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_4

    .line 1537
    .line 1538
    :pswitch_3e
    move-object v12, v5

    .line 1539
    move-object/from16 v16, v6

    .line 1540
    .line 1541
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_4

    .line 1546
    .line 1547
    and-int v5, v10, v15

    .line 1548
    .line 1549
    int-to-long v5, v5

    .line 1550
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1551
    .line 1552
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    move-object v6, v2

    .line 1557
    check-cast v6, Lm2q1;

    .line 1558
    .line 1559
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1560
    .line 1561
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_4

    .line 1565
    .line 1566
    :pswitch_3f
    move-object v12, v5

    .line 1567
    move-object/from16 v16, v6

    .line 1568
    .line 1569
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_4

    .line 1574
    .line 1575
    and-int v5, v10, v15

    .line 1576
    .line 1577
    int-to-long v5, v5

    .line 1578
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1579
    .line 1580
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v5

    .line 1584
    move-object v10, v2

    .line 1585
    check-cast v10, Lm2q1;

    .line 1586
    .line 1587
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1588
    .line 1589
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 1590
    .line 1591
    .line 1592
    goto/16 :goto_4

    .line 1593
    .line 1594
    :pswitch_40
    move-object v12, v5

    .line 1595
    move-object/from16 v16, v6

    .line 1596
    .line 1597
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    if-eqz v5, :cond_4

    .line 1602
    .line 1603
    and-int v5, v10, v15

    .line 1604
    .line 1605
    int-to-long v5, v5

    .line 1606
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1607
    .line 1608
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    move-object v6, v2

    .line 1613
    check-cast v6, Lm2q1;

    .line 1614
    .line 1615
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1616
    .line 1617
    invoke-virtual {v6, v11, v5}, Lf2q1;->I(II)V

    .line 1618
    .line 1619
    .line 1620
    goto/16 :goto_4

    .line 1621
    .line 1622
    :pswitch_41
    move-object v12, v5

    .line 1623
    move-object/from16 v16, v6

    .line 1624
    .line 1625
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-eqz v5, :cond_4

    .line 1630
    .line 1631
    and-int v5, v10, v15

    .line 1632
    .line 1633
    int-to-long v5, v5

    .line 1634
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1635
    .line 1636
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v5

    .line 1640
    move-object v10, v2

    .line 1641
    check-cast v10, Lm2q1;

    .line 1642
    .line 1643
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1644
    .line 1645
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_4

    .line 1649
    :pswitch_42
    move-object v12, v5

    .line 1650
    move-object/from16 v16, v6

    .line 1651
    .line 1652
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    if-eqz v5, :cond_4

    .line 1657
    .line 1658
    and-int v5, v10, v15

    .line 1659
    .line 1660
    int-to-long v5, v5

    .line 1661
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1662
    .line 1663
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v5

    .line 1667
    move-object v10, v2

    .line 1668
    check-cast v10, Lm2q1;

    .line 1669
    .line 1670
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1671
    .line 1672
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->z(IJ)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_4

    .line 1676
    :pswitch_43
    move-object v12, v5

    .line 1677
    move-object/from16 v16, v6

    .line 1678
    .line 1679
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_4

    .line 1684
    .line 1685
    and-int v5, v10, v15

    .line 1686
    .line 1687
    int-to-long v5, v5

    .line 1688
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1689
    .line 1690
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    move-object v6, v2

    .line 1695
    check-cast v6, Lm2q1;

    .line 1696
    .line 1697
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1698
    .line 1699
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    invoke-virtual {v6, v11, v5}, Lf2q1;->V(II)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_4

    .line 1710
    :pswitch_44
    move-object v12, v5

    .line 1711
    move-object/from16 v16, v6

    .line 1712
    .line 1713
    invoke-virtual {v0, v9, v1}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_4

    .line 1718
    .line 1719
    and-int v5, v10, v15

    .line 1720
    .line 1721
    int-to-long v5, v5

    .line 1722
    sget-object v10, Lweq1;->c:Lweq1$d;

    .line 1723
    .line 1724
    invoke-virtual {v10, v5, v6, v1}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v5

    .line 1728
    move-object v10, v2

    .line 1729
    check-cast v10, Lm2q1;

    .line 1730
    .line 1731
    iget-object v10, v10, Lm2q1;->a:Lf2q1;

    .line 1732
    .line 1733
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v5

    .line 1740
    invoke-virtual {v10, v11, v5, v6}, Lf2q1;->O(IJ)V

    .line 1741
    .line 1742
    .line 1743
    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x3

    .line 1744
    .line 1745
    move-object v5, v12

    .line 1746
    move-object/from16 v6, v16

    .line 1747
    .line 1748
    goto/16 :goto_1

    .line 1749
    .line 1750
    :cond_5
    move-object v12, v5

    .line 1751
    if-nez v3, :cond_6

    .line 1752
    .line 1753
    iget-object v3, v0, Lo9q1;->m:Lldq1;

    .line 1754
    .line 1755
    invoke-virtual {v3, v1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-virtual {v3, v1, v2}, Lldq1;->d(Ljava/lang/Object;Lrgq1;)V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :cond_6
    invoke-virtual {v4, v3}, La3q1;->e(Ljava/util/Map$Entry;)V

    .line 1764
    .line 1765
    .line 1766
    throw v12

    .line 1767
    :cond_7
    invoke-virtual/range {p0 .. p2}, Lo9q1;->z(Ljava/lang/Object;Lrgq1;)V

    .line 1768
    .line 1769
    .line 1770
    return-void

    .line 1771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lx4q1;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lo9q1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lo9q1;->C(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 92
    .line 93
    invoke-static {v6, v7, p1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 148
    .line 149
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    :goto_2
    move v8, v9

    .line 218
    :cond_0
    add-int/2addr v8, v3

    .line 219
    move v3, v8

    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v3, v3, 0x35

    .line 229
    .line 230
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v3, v3, 0x35

    .line 243
    .line 244
    invoke-static {v6, v7, p1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    mul-int/lit8 v3, v3, 0x35

    .line 261
    .line 262
    invoke-static {v6, v7, p1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_2

    .line 273
    .line 274
    mul-int/lit8 v3, v3, 0x35

    .line 275
    .line 276
    invoke-static {v6, v7, p1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v3, v3, 0x35

    .line 293
    .line 294
    invoke-static {v6, v7, p1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_2

    .line 309
    .line 310
    mul-int/lit8 v3, v3, 0x35

    .line 311
    .line 312
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_2

    .line 333
    .line 334
    mul-int/lit8 v3, v3, 0x35

    .line 335
    .line 336
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 357
    .line 358
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 369
    .line 370
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_14
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_1

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 391
    .line 392
    add-int/2addr v3, v10

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 396
    .line 397
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 412
    .line 413
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 420
    .line 421
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 422
    .line 423
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 434
    .line 435
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 436
    .line 437
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 444
    .line 445
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 446
    .line 447
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 454
    .line 455
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 456
    .line 457
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 464
    .line 465
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_1

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    goto :goto_3

    .line 486
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 487
    .line 488
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 501
    .line 502
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 503
    .line 504
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    sget-object v5, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 509
    .line 510
    if-eqz v4, :cond_0

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 515
    .line 516
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 517
    .line 518
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 525
    .line 526
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 527
    .line 528
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 539
    .line 540
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 541
    .line 542
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 549
    .line 550
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 551
    .line 552
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 563
    .line 564
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 565
    .line 566
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 579
    .line 580
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Lweq1;->c:Lweq1$d;

    .line 593
    .line 594
    invoke-virtual {v4, v6, v7, p1}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-static {v4, v5}, Lj5q1;->a(J)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 613
    .line 614
    iget-object v0, p0, Lo9q1;->m:Lldq1;

    .line 615
    .line 616
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Lsdq1;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    add-int/2addr v0, v3

    .line 625
    iget-boolean v1, p0, Lo9q1;->f:Z

    .line 626
    .line 627
    if-eqz v1, :cond_4

    .line 628
    .line 629
    mul-int/lit8 v0, v0, 0x35

    .line 630
    .line 631
    iget-object v1, p0, Lo9q1;->n:La3q1;

    .line 632
    .line 633
    invoke-virtual {v1, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    iget-object p1, p1, Ll3q1;->a:Lxbq1;

    .line 638
    .line 639
    invoke-virtual {p1}, Lacq1;->hashCode()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    add-int/2addr p1, v0

    .line 644
    return p1

    .line 645
    :cond_4
    return v0

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILnzp1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lnzp1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    iget-boolean v2, v0, Lo9q1;->g:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    sget-object v2, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 16
    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    const v11, 0xfffff

    .line 22
    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    if-ge v3, v8, :cond_17

    .line 26
    .line 27
    add-int/lit8 v6, v3, 0x1

    .line 28
    .line 29
    aget-byte v3, v7, v3

    .line 30
    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v7, v6, v13}, Lizp1;->e(I[BILnzp1;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v3, v13, Lnzp1;->a:I

    .line 38
    .line 39
    :cond_0
    move v14, v6

    .line 40
    ushr-int/lit8 v6, v3, 0x3

    .line 41
    .line 42
    const v16, 0xfffff

    .line 43
    .line 44
    .line 45
    and-int/lit8 v10, v3, 0x7

    .line 46
    .line 47
    iget v15, v0, Lo9q1;->d:I

    .line 48
    .line 49
    iget v9, v0, Lo9q1;->c:I

    .line 50
    .line 51
    if-le v6, v4, :cond_2

    .line 52
    .line 53
    div-int/lit8 v5, v5, 0x3

    .line 54
    .line 55
    if-lt v6, v9, :cond_1

    .line 56
    .line 57
    if-gt v6, v15, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v6, v5}, Lo9q1;->v(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v4, -0x1

    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    :goto_2
    move v15, v4

    .line 67
    const/4 v4, -0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-lt v6, v9, :cond_3

    .line 70
    .line 71
    if-gt v6, v15, :cond_3

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-virtual {v0, v6, v9}, Lo9q1;->v(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v9, 0x0

    .line 80
    const/4 v4, -0x1

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    if-ne v15, v4, :cond_4

    .line 83
    .line 84
    move-object/from16 v25, v2

    .line 85
    .line 86
    move v2, v3

    .line 87
    move/from16 v20, v4

    .line 88
    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    move/from16 v18, v9

    .line 92
    .line 93
    move/from16 v24, v12

    .line 94
    .line 95
    move-object v6, v1

    .line 96
    move/from16 v12, v18

    .line 97
    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :cond_4
    add-int/lit8 v5, v15, 0x1

    .line 101
    .line 102
    iget-object v4, v0, Lo9q1;->a:[I

    .line 103
    .line 104
    aget v5, v4, v5

    .line 105
    .line 106
    const/high16 v18, 0xff00000

    .line 107
    .line 108
    and-int v18, v5, v18

    .line 109
    .line 110
    ushr-int/lit8 v9, v18, 0x14

    .line 111
    .line 112
    move/from16 v18, v3

    .line 113
    .line 114
    and-int v3, v5, v16

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    int-to-long v3, v3

    .line 119
    move-wide/from16 v20, v3

    .line 120
    .line 121
    const/16 v3, 0x11

    .line 122
    .line 123
    if-gt v9, v3, :cond_d

    .line 124
    .line 125
    add-int/lit8 v3, v15, 0x2

    .line 126
    .line 127
    aget v3, v19, v3

    .line 128
    .line 129
    ushr-int/lit8 v19, v3, 0x14

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    shl-int v19, v4, v19

    .line 133
    .line 134
    and-int v3, v3, v16

    .line 135
    .line 136
    move/from16 v23, v9

    .line 137
    .line 138
    move/from16 v9, v16

    .line 139
    .line 140
    move/from16 v16, v5

    .line 141
    .line 142
    if-eq v3, v11, :cond_7

    .line 143
    .line 144
    if-eq v11, v9, :cond_5

    .line 145
    .line 146
    int-to-long v4, v11

    .line 147
    invoke-virtual {v2, v1, v4, v5, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 148
    .line 149
    .line 150
    :cond_5
    if-eq v3, v9, :cond_6

    .line 151
    .line 152
    int-to-long v4, v3

    .line 153
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    :cond_6
    move v11, v3

    .line 158
    :cond_7
    const/4 v3, 0x5

    .line 159
    packed-switch v23, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    move-object v9, v2

    .line 163
    move/from16 v17, v6

    .line 164
    .line 165
    const/16 v20, -0x1

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_0
    if-nez v10, :cond_8

    .line 170
    .line 171
    invoke-static {v7, v14, v13}, Lizp1;->j([BILnzp1;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget-wide v3, v13, Lnzp1;->b:J

    .line 176
    .line 177
    invoke-static {v3, v4}, Lb2q1;->a(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    move-object v5, v2

    .line 182
    move-object v2, v1

    .line 183
    move-object v1, v5

    .line 184
    move/from16 v17, v6

    .line 185
    .line 186
    move-wide v5, v3

    .line 187
    move-wide/from16 v3, v20

    .line 188
    .line 189
    const/16 v20, -0x1

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v26, v2

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    move-object/from16 v1, v26

    .line 198
    .line 199
    or-int v12, v12, v19

    .line 200
    .line 201
    move v3, v10

    .line 202
    :goto_4
    move v5, v15

    .line 203
    move/from16 v4, v17

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_8
    move/from16 v17, v6

    .line 208
    .line 209
    const/16 v20, -0x1

    .line 210
    .line 211
    :cond_9
    move-object v9, v2

    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :pswitch_1
    move/from16 v17, v6

    .line 215
    .line 216
    move-wide/from16 v4, v20

    .line 217
    .line 218
    const/16 v20, -0x1

    .line 219
    .line 220
    if-nez v10, :cond_9

    .line 221
    .line 222
    invoke-static {v7, v14, v13}, Lizp1;->i([BILnzp1;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iget v6, v13, Lnzp1;->a:I

    .line 227
    .line 228
    invoke-static {v6}, Lb2q1;->b(I)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 233
    .line 234
    .line 235
    :goto_5
    or-int v12, v12, v19

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_2
    move/from16 v17, v6

    .line 239
    .line 240
    move-wide/from16 v4, v20

    .line 241
    .line 242
    const/16 v20, -0x1

    .line 243
    .line 244
    if-nez v10, :cond_9

    .line 245
    .line 246
    invoke-static {v7, v14, v13}, Lizp1;->i([BILnzp1;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iget v6, v13, Lnzp1;->a:I

    .line 251
    .line 252
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :pswitch_3
    move/from16 v17, v6

    .line 257
    .line 258
    move-wide/from16 v4, v20

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    const/16 v20, -0x1

    .line 262
    .line 263
    if-ne v10, v3, :cond_9

    .line 264
    .line 265
    invoke-static {v7, v14, v13}, Lizp1;->n([BILnzp1;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iget-object v6, v13, Lnzp1;->c:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :pswitch_4
    move/from16 v17, v6

    .line 276
    .line 277
    move-wide/from16 v4, v20

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    const/16 v20, -0x1

    .line 281
    .line 282
    if-ne v10, v3, :cond_9

    .line 283
    .line 284
    invoke-virtual {v0, v15}, Lo9q1;->o(I)Lnbq1;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3, v7, v14, v8, v13}, Lizp1;->h(Lnbq1;[BIILnzp1;)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v6, :cond_a

    .line 297
    .line 298
    iget-object v6, v13, Lnzp1;->c:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    iget-object v10, v13, Lnzp1;->c:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v6, v10}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :pswitch_5
    move/from16 v17, v6

    .line 315
    .line 316
    move-wide/from16 v4, v20

    .line 317
    .line 318
    const/4 v3, 0x2

    .line 319
    const/16 v20, -0x1

    .line 320
    .line 321
    if-ne v10, v3, :cond_9

    .line 322
    .line 323
    const/high16 v3, 0x20000000

    .line 324
    .line 325
    and-int v3, v16, v3

    .line 326
    .line 327
    if-nez v3, :cond_b

    .line 328
    .line 329
    invoke-static {v7, v14, v13}, Lizp1;->l([BILnzp1;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    invoke-static {v7, v14, v13}, Lizp1;->m([BILnzp1;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_6
    iget-object v6, v13, Lnzp1;->c:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :pswitch_6
    move/from16 v17, v6

    .line 345
    .line 346
    move-wide/from16 v4, v20

    .line 347
    .line 348
    const/16 v20, -0x1

    .line 349
    .line 350
    if-nez v10, :cond_9

    .line 351
    .line 352
    invoke-static {v7, v14, v13}, Lizp1;->j([BILnzp1;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iget-wide v9, v13, Lnzp1;->b:J

    .line 357
    .line 358
    const-wide/16 v22, 0x0

    .line 359
    .line 360
    cmp-long v6, v9, v22

    .line 361
    .line 362
    if-eqz v6, :cond_c

    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    goto :goto_7

    .line 366
    :cond_c
    const/4 v6, 0x0

    .line 367
    :goto_7
    sget-object v9, Lweq1;->c:Lweq1$d;

    .line 368
    .line 369
    invoke-virtual {v9, v1, v4, v5, v6}, Lweq1$d;->g(Ljava/lang/Object;JZ)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_7
    move/from16 v17, v6

    .line 375
    .line 376
    move-wide/from16 v4, v20

    .line 377
    .line 378
    const/16 v20, -0x1

    .line 379
    .line 380
    if-ne v10, v3, :cond_9

    .line 381
    .line 382
    invoke-static {v14, v7}, Lizp1;->a(I[B)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v2, v1, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 387
    .line 388
    .line 389
    :goto_8
    add-int/lit8 v3, v14, 0x4

    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :pswitch_8
    move/from16 v17, v6

    .line 394
    .line 395
    move-wide/from16 v4, v20

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    const/16 v20, -0x1

    .line 399
    .line 400
    if-ne v10, v3, :cond_9

    .line 401
    .line 402
    move-wide v3, v4

    .line 403
    invoke-static {v14, v7}, Lizp1;->k(I[B)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    move-object/from16 v26, v2

    .line 408
    .line 409
    move-object v2, v1

    .line 410
    move-object/from16 v1, v26

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v26, v2

    .line 416
    .line 417
    move-object v2, v1

    .line 418
    move-object/from16 v1, v26

    .line 419
    .line 420
    add-int/lit8 v3, v14, 0x8

    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :pswitch_9
    move/from16 v17, v6

    .line 425
    .line 426
    move-wide/from16 v3, v20

    .line 427
    .line 428
    const/16 v20, -0x1

    .line 429
    .line 430
    if-nez v10, :cond_9

    .line 431
    .line 432
    invoke-static {v7, v14, v13}, Lizp1;->i([BILnzp1;)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iget v6, v13, Lnzp1;->a:I

    .line 437
    .line 438
    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 439
    .line 440
    .line 441
    or-int v12, v12, v19

    .line 442
    .line 443
    move v3, v5

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :pswitch_a
    move/from16 v17, v6

    .line 447
    .line 448
    move-wide/from16 v3, v20

    .line 449
    .line 450
    const/16 v20, -0x1

    .line 451
    .line 452
    if-nez v10, :cond_9

    .line 453
    .line 454
    invoke-static {v7, v14, v13}, Lizp1;->j([BILnzp1;)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    iget-wide v5, v13, Lnzp1;->b:J

    .line 459
    .line 460
    move-object/from16 v26, v2

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    move-object/from16 v1, v26

    .line 464
    .line 465
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v26, v2

    .line 469
    .line 470
    move-object v2, v1

    .line 471
    move-object/from16 v1, v26

    .line 472
    .line 473
    or-int v12, v12, v19

    .line 474
    .line 475
    move v3, v9

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :pswitch_b
    move/from16 v17, v6

    .line 479
    .line 480
    move-wide/from16 v4, v20

    .line 481
    .line 482
    const/16 v20, -0x1

    .line 483
    .line 484
    if-ne v10, v3, :cond_9

    .line 485
    .line 486
    invoke-static {v14, v7}, Lizp1;->a(I[B)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    sget-object v6, Lweq1;->c:Lweq1$d;

    .line 495
    .line 496
    invoke-virtual {v6, v1, v4, v5, v3}, Lweq1$d;->f(Ljava/lang/Object;JF)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :pswitch_c
    move/from16 v17, v6

    .line 501
    .line 502
    move-wide/from16 v4, v20

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    const/16 v20, -0x1

    .line 506
    .line 507
    if-ne v10, v3, :cond_9

    .line 508
    .line 509
    invoke-static {v14, v7}, Lizp1;->k(I[B)J

    .line 510
    .line 511
    .line 512
    move-result-wide v9

    .line 513
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    sget-object v1, Lweq1;->c:Lweq1$d;

    .line 518
    .line 519
    move-wide v3, v4

    .line 520
    move-wide v5, v9

    .line 521
    move-object v9, v2

    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    invoke-virtual/range {v1 .. v6}, Lweq1$d;->e(Ljava/lang/Object;JD)V

    .line 525
    .line 526
    .line 527
    move-object v1, v2

    .line 528
    add-int/lit8 v3, v14, 0x8

    .line 529
    .line 530
    or-int v12, v12, v19

    .line 531
    .line 532
    move-object v2, v9

    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :goto_9
    move-object v6, v1

    .line 536
    move-object/from16 v25, v9

    .line 537
    .line 538
    move/from16 v24, v12

    .line 539
    .line 540
    move v12, v15

    .line 541
    move/from16 v2, v18

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :cond_d
    move/from16 v16, v5

    .line 548
    .line 549
    move/from16 v17, v6

    .line 550
    .line 551
    move/from16 v23, v9

    .line 552
    .line 553
    move-wide/from16 v3, v20

    .line 554
    .line 555
    const/16 v20, -0x1

    .line 556
    .line 557
    move-object v9, v2

    .line 558
    const/16 v2, 0x1b

    .line 559
    .line 560
    move/from16 v5, v23

    .line 561
    .line 562
    if-ne v5, v2, :cond_11

    .line 563
    .line 564
    const/4 v2, 0x2

    .line 565
    if-ne v10, v2, :cond_10

    .line 566
    .line 567
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lx5q1;

    .line 572
    .line 573
    invoke-interface {v2}, Lx5q1;->a()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_f

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_e

    .line 584
    .line 585
    const/16 v5, 0xa

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_e
    shl-int/lit8 v5, v5, 0x1

    .line 589
    .line 590
    :goto_a
    invoke-interface {v2, v5}, Lx5q1;->t(I)Lx5q1;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v9, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_f
    move-object v6, v2

    .line 598
    invoke-virtual {v0, v15}, Lo9q1;->o(I)Lnbq1;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    move-object v3, v7

    .line 603
    move v5, v8

    .line 604
    move-object v7, v13

    .line 605
    move v4, v14

    .line 606
    move/from16 v2, v18

    .line 607
    .line 608
    invoke-static/range {v1 .. v7}, Lizp1;->f(Lnbq1;I[BIILx5q1;Lnzp1;)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    move-object/from16 v7, p2

    .line 613
    .line 614
    move/from16 v8, p4

    .line 615
    .line 616
    move-object/from16 v13, p5

    .line 617
    .line 618
    move v3, v1

    .line 619
    move-object v2, v9

    .line 620
    move v5, v15

    .line 621
    move/from16 v4, v17

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_10
    move-object/from16 v25, v9

    .line 628
    .line 629
    move/from16 v24, v12

    .line 630
    .line 631
    move v3, v14

    .line 632
    move v12, v15

    .line 633
    move/from16 v9, v18

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    move v15, v11

    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_11
    move v6, v14

    .line 641
    move/from16 v2, v18

    .line 642
    .line 643
    const/16 v1, 0x31

    .line 644
    .line 645
    if-gt v5, v1, :cond_13

    .line 646
    .line 647
    move-object v1, v9

    .line 648
    move v7, v10

    .line 649
    move/from16 v8, v16

    .line 650
    .line 651
    int-to-long v9, v8

    .line 652
    move-object/from16 v14, p5

    .line 653
    .line 654
    move-object/from16 v25, v1

    .line 655
    .line 656
    move/from16 v24, v12

    .line 657
    .line 658
    move v8, v15

    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    move-wide v12, v3

    .line 664
    move v3, v6

    .line 665
    move v15, v11

    .line 666
    move/from16 v6, v17

    .line 667
    .line 668
    move/from16 v4, p4

    .line 669
    .line 670
    move v11, v5

    .line 671
    move v5, v2

    .line 672
    move-object/from16 v2, p2

    .line 673
    .line 674
    invoke-virtual/range {v0 .. v14}, Lo9q1;->k(Ljava/lang/Object;[BIIIIIIJIJLnzp1;)I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    move v9, v5

    .line 679
    move v12, v8

    .line 680
    if-ne v7, v3, :cond_12

    .line 681
    .line 682
    move-object/from16 v6, p1

    .line 683
    .line 684
    move v14, v7

    .line 685
    :goto_b
    move v2, v9

    .line 686
    :goto_c
    move v11, v15

    .line 687
    goto/16 :goto_f

    .line 688
    .line 689
    :cond_12
    move-object/from16 v0, p0

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    move/from16 v8, p4

    .line 694
    .line 695
    move-object/from16 v13, p5

    .line 696
    .line 697
    :goto_d
    move v3, v7

    .line 698
    move v5, v12

    .line 699
    move v11, v15

    .line 700
    move/from16 v4, v17

    .line 701
    .line 702
    move/from16 v12, v24

    .line 703
    .line 704
    move-object/from16 v2, v25

    .line 705
    .line 706
    move-object/from16 v7, p2

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :cond_13
    move-object/from16 v25, v9

    .line 711
    .line 712
    move v7, v10

    .line 713
    move/from16 v24, v12

    .line 714
    .line 715
    move v12, v15

    .line 716
    move/from16 v8, v16

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    move v9, v2

    .line 721
    move v15, v11

    .line 722
    move v11, v5

    .line 723
    move-wide v4, v3

    .line 724
    move v3, v6

    .line 725
    const/16 v0, 0x32

    .line 726
    .line 727
    if-ne v11, v0, :cond_15

    .line 728
    .line 729
    const/4 v2, 0x2

    .line 730
    if-eq v7, v2, :cond_14

    .line 731
    .line 732
    :goto_e
    move-object/from16 v6, p1

    .line 733
    .line 734
    move v14, v3

    .line 735
    goto :goto_b

    .line 736
    :cond_14
    move-object/from16 v0, p0

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    move-object/from16 v2, p2

    .line 741
    .line 742
    move-object/from16 v8, p5

    .line 743
    .line 744
    move-wide v6, v4

    .line 745
    move v5, v12

    .line 746
    move/from16 v4, p4

    .line 747
    .line 748
    invoke-virtual/range {v0 .. v8}, Lo9q1;->r(Ljava/lang/Object;[BIIIJLnzp1;)V

    .line 749
    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    throw v0

    .line 753
    :cond_15
    move-wide v0, v4

    .line 754
    move v5, v9

    .line 755
    move v9, v11

    .line 756
    move-wide v10, v0

    .line 757
    move-object/from16 v0, p0

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    move/from16 v4, p4

    .line 764
    .line 765
    move-object/from16 v13, p5

    .line 766
    .line 767
    move/from16 v6, v17

    .line 768
    .line 769
    invoke-virtual/range {v0 .. v13}, Lo9q1;->j(Ljava/lang/Object;[BIIIIIIIJILnzp1;)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    move v2, v5

    .line 774
    move-object v6, v1

    .line 775
    if-ne v7, v3, :cond_16

    .line 776
    .line 777
    move v14, v7

    .line 778
    goto :goto_c

    .line 779
    :goto_f
    invoke-static {v6}, Lo9q1;->F(Ljava/lang/Object;)Lsdq1;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object/from16 v1, p2

    .line 784
    .line 785
    move/from16 v3, p4

    .line 786
    .line 787
    move-object/from16 v5, p5

    .line 788
    .line 789
    move v0, v2

    .line 790
    move v2, v14

    .line 791
    invoke-static/range {v0 .. v5}, Lizp1;->d(I[BIILsdq1;Lnzp1;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    move-object/from16 v7, p2

    .line 796
    .line 797
    move-object/from16 v13, p5

    .line 798
    .line 799
    move v8, v3

    .line 800
    move-object v1, v6

    .line 801
    move v5, v12

    .line 802
    move/from16 v4, v17

    .line 803
    .line 804
    move/from16 v12, v24

    .line 805
    .line 806
    move-object/from16 v2, v25

    .line 807
    .line 808
    move v3, v0

    .line 809
    move-object/from16 v0, p0

    .line 810
    .line 811
    goto/16 :goto_0

    .line 812
    .line 813
    :cond_16
    move-object/from16 v0, p0

    .line 814
    .line 815
    move/from16 v8, p4

    .line 816
    .line 817
    move-object/from16 v13, p5

    .line 818
    .line 819
    move-object v1, v6

    .line 820
    goto :goto_d

    .line 821
    :cond_17
    move-object v6, v1

    .line 822
    move-object/from16 v25, v2

    .line 823
    .line 824
    move v4, v8

    .line 825
    move v15, v11

    .line 826
    move/from16 v24, v12

    .line 827
    .line 828
    const v9, 0xfffff

    .line 829
    .line 830
    .line 831
    if-eq v15, v9, :cond_18

    .line 832
    .line 833
    int-to-long v0, v15

    .line 834
    move/from16 v12, v24

    .line 835
    .line 836
    move-object/from16 v2, v25

    .line 837
    .line 838
    invoke-virtual {v2, v6, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 839
    .line 840
    .line 841
    :cond_18
    if-ne v3, v4, :cond_19

    .line 842
    .line 843
    return-void

    .line 844
    :cond_19
    invoke-static {}, Lt5q1;->c()Lt5q1;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    throw v0

    .line 849
    :cond_1a
    move-object v6, v1

    .line 850
    move v4, v8

    .line 851
    const/4 v5, 0x0

    .line 852
    move-object/from16 v0, p0

    .line 853
    .line 854
    move-object/from16 v2, p2

    .line 855
    .line 856
    move/from16 v3, p3

    .line 857
    .line 858
    move-object/from16 v6, p5

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v6}, Lo9q1;->l(Ljava/lang/Object;[BIIILnzp1;)I

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo9q1;->k:Lx9q1;

    .line 2
    .line 3
    iget-object v1, p0, Lo9q1;->e:La9q1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lx9q1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(Lx4q1;Lx4q1;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lo9q1;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo9q1;->C(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v6, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    const/high16 v5, 0xff00000

    .line 23
    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    move-object v8, p1

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lo9q1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {v6, v7, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v6, v7, p1, v2}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v1, v2, v4, p1}, Lweq1;->c(JILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lo9q1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {v6, v7, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v6, v7, p1, v2}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    aget v1, v1, v2

    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    int-to-long v1, v1

    .line 83
    invoke-static {v1, v2, v4, p1}, Lweq1;->c(JILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object v1, Lsbq1;->a:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v6, v7, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v6, v7, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lo9q1;->o:Ls8q1;

    .line 98
    .line 99
    invoke-interface {v3, v1, v2}, Ls8q1;->d(Ljava/lang/Object;Ljava/lang/Object;)Ll8q1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v6, v7, p1, v1}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    iget-object v1, p0, Lo9q1;->l:Lr6q1;

    .line 108
    .line 109
    invoke-virtual {v1, v6, v7, p1, p2}, Lr6q1;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lo9q1;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 124
    .line 125
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    move-object v8, p1

    .line 130
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->c(JLjava/lang/Object;J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_8
    move-object v8, p1

    .line 139
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 146
    .line 147
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_9
    move-object v8, p1

    .line 160
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_1

    .line 165
    .line 166
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 167
    .line 168
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->c(JLjava/lang/Object;J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_a
    move-object v8, p1

    .line 181
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 188
    .line 189
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_b
    move-object v8, p1

    .line 202
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_1

    .line 207
    .line 208
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 209
    .line 210
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_c
    move-object v8, p1

    .line 223
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_1

    .line 228
    .line 229
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 230
    .line 231
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_d
    move-object v8, p1

    .line 244
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_1

    .line 249
    .line 250
    invoke-static {v6, v7, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v6, v7, v8, p1}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_e
    move-object v8, p1

    .line 263
    invoke-virtual {p0, v0, v8, p2}, Lo9q1;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_f
    move-object v8, p1

    .line 269
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_1

    .line 274
    .line 275
    invoke-static {v6, v7, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v6, v7, v8, p1}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_10
    move-object v8, p1

    .line 288
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_1

    .line 293
    .line 294
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 295
    .line 296
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {p1, v8, v6, v7, v1}, Lweq1$d;->g(Ljava/lang/Object;JZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_11
    move-object v8, p1

    .line 309
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_1

    .line 314
    .line 315
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 316
    .line 317
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :pswitch_12
    move-object v8, p1

    .line 330
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_1

    .line 335
    .line 336
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 337
    .line 338
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->c(JLjava/lang/Object;J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :pswitch_13
    move-object v8, p1

    .line 351
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_1

    .line 356
    .line 357
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 358
    .line 359
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {v6, v7, p1, v8}, Lweq1;->c(JILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_14
    move-object v8, p1

    .line 371
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_1

    .line 376
    .line 377
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 378
    .line 379
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->c(JLjava/lang/Object;J)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :pswitch_15
    move-object v8, p1

    .line 391
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_1

    .line 396
    .line 397
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 398
    .line 399
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v9

    .line 403
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->c(JLjava/lang/Object;J)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :pswitch_16
    move-object v8, p1

    .line 411
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_1

    .line 416
    .line 417
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 418
    .line 419
    invoke-virtual {p1, v6, v7, p2}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {p1, v8, v6, v7, v1}, Lweq1$d;->f(Ljava/lang/Object;JF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :pswitch_17
    move-object v8, p1

    .line 431
    invoke-virtual {p0, v0, p2}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_1

    .line 436
    .line 437
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 438
    .line 439
    invoke-virtual {v5, v6, v7, p2}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    move-wide v11, v6

    .line 444
    move-object v6, v8

    .line 445
    move-wide v7, v11

    .line 446
    invoke-virtual/range {v5 .. v10}, Lweq1$d;->e(Ljava/lang/Object;JD)V

    .line 447
    .line 448
    .line 449
    move-object v8, v6

    .line 450
    invoke-virtual {p0, v0, v8}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 454
    .line 455
    move-object p1, v8

    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_2
    move-object v8, p1

    .line 459
    sget-object p1, Lsbq1;->a:Ljava/lang/Class;

    .line 460
    .line 461
    iget-object p1, p0, Lo9q1;->m:Lldq1;

    .line 462
    .line 463
    invoke-virtual {p1, v8}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p1, p2}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {p1, v0, v1}, Lldq1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lsdq1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p1, v8, v0}, Lldq1;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-boolean p1, p0, Lo9q1;->f:Z

    .line 479
    .line 480
    if-eqz p1, :cond_3

    .line 481
    .line 482
    iget-object p1, p0, Lo9q1;->n:La3q1;

    .line 483
    .line 484
    invoke-static {p1, v8, p2}, Lsbq1;->h(La3q1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_3
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lx4q1;Lx4q1;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lo9q1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lo9q1;->C(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    sget-object v9, Lweq1;->c:Lweq1$d;

    .line 36
    .line 37
    invoke-virtual {v9, v5, v6, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {v9, v5, v6, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v10, v5, :cond_0

    .line 46
    .line 47
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_1
    move v4, v2

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_2
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v6}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 120
    .line 121
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    cmp-long v5, v9, v5

    .line 130
    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 141
    .line 142
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v6, v5, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_0

    .line 158
    .line 159
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 160
    .line 161
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v5, v9, v5

    .line 170
    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 181
    .line 182
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eq v6, v5, :cond_1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_0

    .line 199
    .line 200
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 201
    .line 202
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v6, v5, :cond_1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 221
    .line 222
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v6, v5, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 239
    .line 240
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_0

    .line 261
    .line 262
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v5, v6}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_0

    .line 283
    .line 284
    invoke-static {v7, v8, p1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v7, v8, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v5, v6}, Lsbq1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_0

    .line 305
    .line 306
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 307
    .line 308
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eq v6, v5, :cond_1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_0

    .line 325
    .line 326
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 327
    .line 328
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eq v6, v5, :cond_1

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_0

    .line 345
    .line 346
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 347
    .line 348
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    cmp-long v5, v9, v5

    .line 357
    .line 358
    if-eqz v5, :cond_1

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_0

    .line 367
    .line 368
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 369
    .line 370
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eq v6, v5, :cond_1

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_0

    .line 387
    .line 388
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 389
    .line 390
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    cmp-long v5, v9, v5

    .line 399
    .line 400
    if-eqz v5, :cond_1

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    cmp-long v5, v9, v5

    .line 421
    .line 422
    if-eqz v5, :cond_1

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_0

    .line 431
    .line 432
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 433
    .line 434
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eq v6, v5, :cond_1

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lo9q1;->B(Lx4q1;Lx4q1;I)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_0

    .line 459
    .line 460
    sget-object v5, Lweq1;->c:Lweq1$d;

    .line 461
    .line 462
    invoke-virtual {v5, v7, v8, p1}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    invoke-virtual {v5, v7, v8, p2}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    cmp-long v5, v9, v5

    .line 479
    .line 480
    if-eqz v5, :cond_1

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_3
    iget-object v0, p0, Lo9q1;->m:Lldq1;

    .line 492
    .line 493
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, p2}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v1, v0}, Lsdq1;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_4

    .line 506
    .line 507
    :goto_3
    return v2

    .line 508
    :cond_4
    iget-boolean v0, p0, Lo9q1;->f:Z

    .line 509
    .line 510
    if-eqz v0, :cond_5

    .line 511
    .line 512
    iget-object v0, p0, Lo9q1;->n:La3q1;

    .line 513
    .line 514
    invoke-virtual {v0, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {v0, p2}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p1, p2}, Ll3q1;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    return p1

    .line 527
    :cond_5
    return v4

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIIIIIIIJILnzp1;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lnzp1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move/from16 v3, p7

    .line 10
    .line 11
    move-wide/from16 v9, p10

    .line 12
    .line 13
    move/from16 v4, p12

    .line 14
    .line 15
    sget-object v11, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0x2

    .line 18
    .line 19
    iget-object v6, v0, Lo9q1;->a:[I

    .line 20
    .line 21
    aget v5, v6, v5

    .line 22
    .line 23
    const v6, 0xfffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    int-to-long v12, v5

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x2

    .line 32
    packed-switch p9, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    move/from16 v15, p3

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :pswitch_0
    const/4 v5, 0x3

    .line 40
    if-ne v3, v5, :cond_0

    .line 41
    .line 42
    and-int/lit8 v2, v2, -0x8

    .line 43
    .line 44
    or-int/lit8 v6, v2, 0x4

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lo9q1;->o(I)Lnbq1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    move-object/from16 v7, p13

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Lizp1;->g(Lnbq1;[BIIILnzp1;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object v5, v7

    .line 63
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ne v3, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    :cond_1
    if-nez v14, :cond_2

    .line 74
    .line 75
    iget-object v3, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget-object v3, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v14, v3}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :pswitch_1
    move-object/from16 v6, p2

    .line 94
    .line 95
    move/from16 v15, p3

    .line 96
    .line 97
    move-object/from16 v5, p13

    .line 98
    .line 99
    if-nez v3, :cond_b

    .line 100
    .line 101
    invoke-static {v6, v15, v5}, Lizp1;->j([BILnzp1;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-wide v3, v5, Lnzp1;->b:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Lb2q1;->a(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :pswitch_2
    move-object/from16 v6, p2

    .line 121
    .line 122
    move/from16 v15, p3

    .line 123
    .line 124
    move-object/from16 v5, p13

    .line 125
    .line 126
    if-nez v3, :cond_b

    .line 127
    .line 128
    invoke-static {v6, v15, v5}, Lizp1;->i([BILnzp1;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v3, v5, Lnzp1;->a:I

    .line 133
    .line 134
    invoke-static {v3}, Lb2q1;->b(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :pswitch_3
    move-object/from16 v6, p2

    .line 148
    .line 149
    move/from16 v15, p3

    .line 150
    .line 151
    move-object/from16 v5, p13

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    invoke-static {v6, v15, v5}, Lizp1;->i([BILnzp1;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget v5, v5, Lnzp1;->a:I

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lo9q1;->A(I)Lk5q1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-interface {v4, v5}, Lk5q1;->t(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-static {v1}, Lo9q1;->F(Ljava/lang/Object;)Lsdq1;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    int-to-long v4, v5

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v1, v2, v4}, Lsdq1;->a(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return v3

    .line 187
    :cond_4
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move v2, v3

    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :pswitch_4
    move-object/from16 v6, p2

    .line 198
    .line 199
    move/from16 v15, p3

    .line 200
    .line 201
    move-object/from16 v5, p13

    .line 202
    .line 203
    if-ne v3, v7, :cond_b

    .line 204
    .line 205
    invoke-static {v6, v15, v5}, Lizp1;->n([BILnzp1;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v3, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :pswitch_5
    move-object/from16 v6, p2

    .line 217
    .line 218
    move/from16 v15, p3

    .line 219
    .line 220
    move-object/from16 v5, p13

    .line 221
    .line 222
    if-ne v3, v7, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lo9q1;->o(I)Lnbq1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move/from16 v3, p4

    .line 229
    .line 230
    invoke-static {v2, v6, v15, v3, v5}, Lizp1;->h(Lnbq1;[BIILnzp1;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v3, v8, :cond_5

    .line 239
    .line 240
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    :cond_5
    if-nez v14, :cond_6

    .line 245
    .line 246
    iget-object v3, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    iget-object v3, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v14, v3}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :pswitch_6
    move-object/from16 v6, p2

    .line 266
    .line 267
    move/from16 v15, p3

    .line 268
    .line 269
    move-object/from16 v5, p13

    .line 270
    .line 271
    if-ne v3, v7, :cond_b

    .line 272
    .line 273
    invoke-static {v6, v15, v5}, Lizp1;->i([BILnzp1;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget v3, v5, Lnzp1;->a:I

    .line 278
    .line 279
    if-nez v3, :cond_7

    .line 280
    .line 281
    const-string v3, ""

    .line 282
    .line 283
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    const/high16 v4, 0x20000000

    .line 288
    .line 289
    and-int v4, p8, v4

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    add-int v4, v2, v3

    .line 294
    .line 295
    sget-object v5, Lffq1;->a:Lyza;

    .line 296
    .line 297
    invoke-virtual {v5, v2, v4, v6}, Lyza;->m(II[B)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-static {}, Lt5q1;->d()Lt5q1;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    throw v1

    .line 309
    :cond_9
    :goto_2
    new-instance v4, Ljava/lang/String;

    .line 310
    .line 311
    sget-object v5, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    invoke-direct {v4, v6, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/2addr v2, v3

    .line 320
    :goto_3
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 321
    .line 322
    .line 323
    return v2

    .line 324
    :pswitch_7
    move-object/from16 v2, p2

    .line 325
    .line 326
    move/from16 v15, p3

    .line 327
    .line 328
    move-object/from16 v5, p13

    .line 329
    .line 330
    if-nez v3, :cond_b

    .line 331
    .line 332
    invoke-static {v2, v15, v5}, Lizp1;->j([BILnzp1;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iget-wide v3, v5, Lnzp1;->b:J

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    cmp-long v3, v3, v14

    .line 341
    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    const/4 v6, 0x0

    .line 346
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :pswitch_8
    move-object/from16 v2, p2

    .line 356
    .line 357
    move/from16 v15, p3

    .line 358
    .line 359
    if-ne v3, v5, :cond_b

    .line 360
    .line 361
    invoke-static {v15, v2}, Lizp1;->a(I[B)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_5
    add-int/lit8 v2, v15, 0x4

    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :pswitch_9
    move-object/from16 v2, p2

    .line 377
    .line 378
    move/from16 v15, p3

    .line 379
    .line 380
    if-ne v3, v6, :cond_b

    .line 381
    .line 382
    invoke-static {v15, v2}, Lizp1;->k(I[B)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_6
    add-int/lit8 v2, v15, 0x8

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :pswitch_a
    move-object/from16 v2, p2

    .line 397
    .line 398
    move/from16 v15, p3

    .line 399
    .line 400
    move-object/from16 v5, p13

    .line 401
    .line 402
    if-nez v3, :cond_b

    .line 403
    .line 404
    invoke-static {v2, v15, v5}, Lizp1;->i([BILnzp1;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget v3, v5, Lnzp1;->a:I

    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :pswitch_b
    move-object/from16 v2, p2

    .line 419
    .line 420
    move/from16 v15, p3

    .line 421
    .line 422
    move-object/from16 v5, p13

    .line 423
    .line 424
    if-nez v3, :cond_b

    .line 425
    .line 426
    invoke-static {v2, v15, v5}, Lizp1;->j([BILnzp1;)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    iget-wide v3, v5, Lnzp1;->b:J

    .line 431
    .line 432
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :pswitch_c
    move-object/from16 v2, p2

    .line 441
    .line 442
    move/from16 v15, p3

    .line 443
    .line 444
    if-ne v3, v5, :cond_b

    .line 445
    .line 446
    invoke-static {v15, v2}, Lizp1;->a(I[B)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :pswitch_d
    move-object/from16 v2, p2

    .line 463
    .line 464
    move/from16 v15, p3

    .line 465
    .line 466
    if-ne v3, v6, :cond_b

    .line 467
    .line 468
    invoke-static {v15, v2}, Lizp1;->k(I[B)J

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 473
    .line 474
    .line 475
    move-result-wide v2

    .line 476
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :goto_7
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 485
    .line 486
    .line 487
    return v2

    .line 488
    :cond_b
    :goto_8
    return v15

    .line 489
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;[BIIIIIIJIJLnzp1;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lnzp1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    move/from16 v7, p8

    .line 8
    .line 9
    move-wide/from16 v2, p12

    .line 10
    .line 11
    sget-object v4, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lx5q1;

    .line 18
    .line 19
    invoke-interface {v5}, Lx5q1;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x1

    .line 24
    if-nez v8, :cond_1

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    const/16 v8, 0xa

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    shl-int/2addr v8, v9

    .line 36
    :goto_0
    invoke-interface {v5, v8}, Lx5q1;->t(I)Lx5q1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, v5

    .line 44
    const/4 v2, 0x5

    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    packed-switch p11, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_22

    .line 53
    .line 54
    :pswitch_0
    const/4 p1, 0x3

    .line 55
    if-ne v1, p1, :cond_4b

    .line 56
    .line 57
    invoke-virtual {p0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    and-int/lit8 v1, v0, -0x8

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    move-object/from16 p6, p1

    .line 66
    .line 67
    move-object/from16 p7, p2

    .line 68
    .line 69
    move/from16 p8, p3

    .line 70
    .line 71
    move/from16 p9, p4

    .line 72
    .line 73
    move-object/from16 p11, p14

    .line 74
    .line 75
    move/from16 p10, v1

    .line 76
    .line 77
    invoke-static/range {p6 .. p11}, Lizp1;->g(Lnbq1;[BIIILnzp1;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    move-object/from16 v2, p6

    .line 82
    .line 83
    move/from16 v3, p9

    .line 84
    .line 85
    move/from16 v6, p10

    .line 86
    .line 87
    move-object/from16 v5, p11

    .line 88
    .line 89
    iget-object v7, v5, Lnzp1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    if-ge p1, v3, :cond_2

    .line 95
    .line 96
    invoke-static {p2, p1, v5}, Lizp1;->i([BILnzp1;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v8, v5, Lnzp1;->a:I

    .line 101
    .line 102
    if-ne v0, v8, :cond_2

    .line 103
    .line 104
    move-object/from16 p7, p2

    .line 105
    .line 106
    move-object/from16 p6, v2

    .line 107
    .line 108
    move/from16 p9, v3

    .line 109
    .line 110
    move-object/from16 p11, v5

    .line 111
    .line 112
    move/from16 p10, v6

    .line 113
    .line 114
    move/from16 p8, v7

    .line 115
    .line 116
    invoke-static/range {p6 .. p11}, Lizp1;->g(Lnbq1;[BIIILnzp1;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    move-object/from16 v1, p6

    .line 121
    .line 122
    move/from16 v5, p9

    .line 123
    .line 124
    move-object/from16 v9, p11

    .line 125
    .line 126
    iget-object v3, v9, Lnzp1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-object v2, v1

    .line 132
    move v3, v5

    .line 133
    move-object v5, v9

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    return p1

    .line 136
    :pswitch_1
    move/from16 v5, p4

    .line 137
    .line 138
    move-object/from16 v9, p14

    .line 139
    .line 140
    if-ne v1, v3, :cond_5

    .line 141
    .line 142
    check-cast v4, La7q1;

    .line 143
    .line 144
    invoke-static {p2, p3, v9}, Lizp1;->i([BILnzp1;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget v0, v9, Lnzp1;->a:I

    .line 149
    .line 150
    add-int/2addr v0, p1

    .line 151
    :goto_2
    if-ge p1, v0, :cond_3

    .line 152
    .line 153
    invoke-static {p2, p1, v9}, Lizp1;->j([BILnzp1;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-wide v5, v9, Lnzp1;->b:J

    .line 158
    .line 159
    invoke-static {v5, v6}, Lb2q1;->a(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, La7q1;->g(J)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    if-ne p1, v0, :cond_4

    .line 168
    .line 169
    return p1

    .line 170
    :cond_4
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_5
    if-nez v1, :cond_4b

    .line 176
    .line 177
    check-cast v4, La7q1;

    .line 178
    .line 179
    invoke-static {p2, p3, v9}, Lizp1;->j([BILnzp1;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-wide v6, v9, Lnzp1;->b:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Lb2q1;->a(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v4, v6, v7}, La7q1;->g(J)V

    .line 190
    .line 191
    .line 192
    :goto_3
    if-ge p1, v5, :cond_6

    .line 193
    .line 194
    invoke-static {p2, p1, v9}, Lizp1;->i([BILnzp1;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget v3, v9, Lnzp1;->a:I

    .line 199
    .line 200
    if-ne v0, v3, :cond_6

    .line 201
    .line 202
    invoke-static {p2, v1, v9}, Lizp1;->j([BILnzp1;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-wide v6, v9, Lnzp1;->b:J

    .line 207
    .line 208
    invoke-static {v6, v7}, Lb2q1;->a(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-virtual {v4, v6, v7}, La7q1;->g(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    return p1

    .line 217
    :pswitch_2
    move/from16 v5, p4

    .line 218
    .line 219
    move-object/from16 v9, p14

    .line 220
    .line 221
    if-ne v1, v3, :cond_9

    .line 222
    .line 223
    check-cast v4, Le5q1;

    .line 224
    .line 225
    invoke-static {p2, p3, v9}, Lizp1;->i([BILnzp1;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget v0, v9, Lnzp1;->a:I

    .line 230
    .line 231
    add-int/2addr v0, p1

    .line 232
    :goto_4
    if-ge p1, v0, :cond_7

    .line 233
    .line 234
    invoke-static {p2, p1, v9}, Lizp1;->i([BILnzp1;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iget v1, v9, Lnzp1;->a:I

    .line 239
    .line 240
    invoke-static {v1}, Lb2q1;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v4, v1}, Le5q1;->g(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    if-ne p1, v0, :cond_8

    .line 249
    .line 250
    return p1

    .line 251
    :cond_8
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_9
    if-nez v1, :cond_4b

    .line 257
    .line 258
    check-cast v4, Le5q1;

    .line 259
    .line 260
    invoke-static {p2, p3, v9}, Lizp1;->i([BILnzp1;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget v1, v9, Lnzp1;->a:I

    .line 265
    .line 266
    invoke-static {v1}, Lb2q1;->b(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v4, v1}, Le5q1;->g(I)V

    .line 271
    .line 272
    .line 273
    :goto_5
    if-ge p1, v5, :cond_a

    .line 274
    .line 275
    invoke-static {p2, p1, v9}, Lizp1;->i([BILnzp1;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget v3, v9, Lnzp1;->a:I

    .line 280
    .line 281
    if-ne v0, v3, :cond_a

    .line 282
    .line 283
    invoke-static {p2, v1, v9}, Lizp1;->i([BILnzp1;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget v1, v9, Lnzp1;->a:I

    .line 288
    .line 289
    invoke-static {v1}, Lb2q1;->b(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v4, v1}, Le5q1;->g(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    return p1

    .line 298
    :pswitch_3
    move/from16 v5, p4

    .line 299
    .line 300
    move-object/from16 v9, p14

    .line 301
    .line 302
    if-ne v1, v3, :cond_d

    .line 303
    .line 304
    move-object v0, v4

    .line 305
    check-cast v0, Le5q1;

    .line 306
    .line 307
    invoke-static {p2, p3, v9}, Lizp1;->i([BILnzp1;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget v3, v9, Lnzp1;->a:I

    .line 312
    .line 313
    add-int/2addr v3, v1

    .line 314
    :goto_6
    if-ge v1, v3, :cond_b

    .line 315
    .line 316
    invoke-static {p2, v1, v9}, Lizp1;->i([BILnzp1;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget v5, v9, Lnzp1;->a:I

    .line 321
    .line 322
    invoke-virtual {v0, v5}, Le5q1;->g(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    if-ne v1, v3, :cond_c

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_c
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    throw p1

    .line 334
    :cond_d
    if-nez v1, :cond_4b

    .line 335
    .line 336
    move-object v1, p2

    .line 337
    move v2, p3

    .line 338
    move v3, v5

    .line 339
    move-object v5, v9

    .line 340
    invoke-static/range {v0 .. v5}, Lizp1;->c(I[BIILx5q1;Lnzp1;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    :goto_7
    check-cast p1, Lx4q1;

    .line 345
    .line 346
    iget-object p2, p1, Lx4q1;->zzb:Lsdq1;

    .line 347
    .line 348
    sget-object v0, Lsdq1;->f:Lsdq1;

    .line 349
    .line 350
    if-ne p2, v0, :cond_e

    .line 351
    .line 352
    const/4 p2, 0x0

    .line 353
    :cond_e
    invoke-virtual {p0, v7}, Lo9q1;->A(I)Lk5q1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v2, Lsbq1;->a:Ljava/lang/Class;

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    instance-of v2, v4, Ljava/util/RandomAccess;

    .line 363
    .line 364
    iget-object v3, p0, Lo9q1;->m:Lldq1;

    .line 365
    .line 366
    if-eqz v2, :cond_14

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move v5, v8

    .line 373
    :goto_8
    if-ge v8, v2, :cond_13

    .line 374
    .line 375
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-interface {v0, v9}, Lk5q1;->t(I)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_11

    .line 390
    .line 391
    if-eq v8, v5, :cond_10

    .line 392
    .line 393
    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_11
    if-nez p2, :cond_12

    .line 400
    .line 401
    invoke-virtual {v3}, Lldq1;->a()Lsdq1;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    :cond_12
    int-to-long v9, v9

    .line 406
    invoke-virtual {v3, v9, v10, v6, p2}, Lldq1;->b(JILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_13
    if-eq v5, v2, :cond_17

    .line 413
    .line 414
    invoke-interface {v4, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_17

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-interface {v0, v4}, Lk5q1;->t(I)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-nez v5, :cond_15

    .line 447
    .line 448
    if-nez p2, :cond_16

    .line 449
    .line 450
    invoke-virtual {v3}, Lldq1;->a()Lsdq1;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    :cond_16
    int-to-long v4, v4

    .line 455
    invoke-virtual {v3, v4, v5, v6, p2}, Lldq1;->b(JILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_17
    :goto_b
    if-eqz p2, :cond_18

    .line 463
    .line 464
    iput-object p2, p1, Lx4q1;->zzb:Lsdq1;

    .line 465
    .line 466
    :cond_18
    return v1

    .line 467
    :pswitch_4
    move/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v9, p14

    .line 470
    .line 471
    if-ne v1, v3, :cond_4b

    .line 472
    .line 473
    invoke-static {p2, p3, v9}, Lizp1;->i([BILnzp1;)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iget v2, v9, Lnzp1;->a:I

    .line 478
    .line 479
    if-ltz v2, :cond_1f

    .line 480
    .line 481
    array-length v3, p2

    .line 482
    sub-int/2addr v3, v1

    .line 483
    if-gt v2, v3, :cond_1e

    .line 484
    .line 485
    if-nez v2, :cond_19

    .line 486
    .line 487
    sget-object v2, La0q1;->b:Ls1q1;

    .line 488
    .line 489
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_19
    invoke-static {v1, v2, p2}, La0q1;->m(II[B)Ls1q1;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :goto_c
    add-int/2addr v1, v2

    .line 501
    :goto_d
    if-ge v1, v5, :cond_1d

    .line 502
    .line 503
    invoke-static {p2, v1, v9}, Lizp1;->i([BILnzp1;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget v3, v9, Lnzp1;->a:I

    .line 508
    .line 509
    if-ne v0, v3, :cond_1d

    .line 510
    .line 511
    invoke-static {p2, v2, v9}, Lizp1;->i([BILnzp1;)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iget v2, v9, Lnzp1;->a:I

    .line 516
    .line 517
    if-ltz v2, :cond_1c

    .line 518
    .line 519
    array-length v3, p2

    .line 520
    sub-int/2addr v3, v1

    .line 521
    if-gt v2, v3, :cond_1b

    .line 522
    .line 523
    if-nez v2, :cond_1a

    .line 524
    .line 525
    sget-object v2, La0q1;->b:Ls1q1;

    .line 526
    .line 527
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_1a
    invoke-static {v1, v2, p2}, La0q1;->m(II[B)Ls1q1;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_1b
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    throw p1

    .line 544
    :cond_1c
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    throw p1

    .line 549
    :cond_1d
    return v1

    .line 550
    :cond_1e
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    throw p1

    .line 555
    :cond_1f
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    throw p1

    .line 560
    :pswitch_5
    move/from16 v5, p4

    .line 561
    .line 562
    move-object/from16 v9, p14

    .line 563
    .line 564
    if-ne v1, v3, :cond_4b

    .line 565
    .line 566
    invoke-virtual {p0, v7}, Lo9q1;->o(I)Lnbq1;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 p8, p2

    .line 571
    .line 572
    move/from16 p9, p3

    .line 573
    .line 574
    move/from16 p7, v0

    .line 575
    .line 576
    move-object/from16 p6, v1

    .line 577
    .line 578
    move-object/from16 p11, v4

    .line 579
    .line 580
    move/from16 p10, v5

    .line 581
    .line 582
    move-object/from16 p12, v9

    .line 583
    .line 584
    invoke-static/range {p6 .. p12}, Lizp1;->f(Lnbq1;I[BIILx5q1;Lnzp1;)I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    return p1

    .line 589
    :pswitch_6
    move/from16 v5, p4

    .line 590
    .line 591
    move-object/from16 v6, p14

    .line 592
    .line 593
    move-object v7, v4

    .line 594
    move v4, v0

    .line 595
    if-ne v1, v3, :cond_4b

    .line 596
    .line 597
    const-wide/32 v1, 0x20000000

    .line 598
    .line 599
    .line 600
    and-long v1, p9, v1

    .line 601
    .line 602
    cmp-long v1, v1, v10

    .line 603
    .line 604
    const-string v2, ""

    .line 605
    .line 606
    if-nez v1, :cond_25

    .line 607
    .line 608
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    iget v1, v6, Lnzp1;->a:I

    .line 613
    .line 614
    if-ltz v1, :cond_24

    .line 615
    .line 616
    if-nez v1, :cond_20

    .line 617
    .line 618
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_20
    new-instance v3, Ljava/lang/String;

    .line 623
    .line 624
    sget-object v8, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 625
    .line 626
    invoke-direct {v3, p2, p1, v1, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :goto_e
    add-int/2addr p1, v1

    .line 633
    :goto_f
    if-ge p1, v5, :cond_23

    .line 634
    .line 635
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    iget v3, v6, Lnzp1;->a:I

    .line 640
    .line 641
    if-ne v4, v3, :cond_23

    .line 642
    .line 643
    invoke-static {p2, v1, v6}, Lizp1;->i([BILnzp1;)I

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    iget v1, v6, Lnzp1;->a:I

    .line 648
    .line 649
    if-ltz v1, :cond_22

    .line 650
    .line 651
    if-nez v1, :cond_21

    .line 652
    .line 653
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_21
    new-instance v3, Ljava/lang/String;

    .line 658
    .line 659
    sget-object v8, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 660
    .line 661
    invoke-direct {v3, p2, p1, v1, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_22
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    throw p1

    .line 673
    :cond_23
    return p1

    .line 674
    :cond_24
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    throw p1

    .line 679
    :cond_25
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    iget v1, v6, Lnzp1;->a:I

    .line 684
    .line 685
    if-ltz v1, :cond_2c

    .line 686
    .line 687
    if-nez v1, :cond_26

    .line 688
    .line 689
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_26
    add-int v3, p1, v1

    .line 694
    .line 695
    sget-object v8, Lffq1;->a:Lyza;

    .line 696
    .line 697
    invoke-virtual {v8, p1, v3, p2}, Lyza;->m(II[B)Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_2b

    .line 702
    .line 703
    new-instance v8, Ljava/lang/String;

    .line 704
    .line 705
    sget-object v9, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 706
    .line 707
    invoke-direct {v8, p2, p1, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :goto_10
    move p1, v3

    .line 714
    :goto_11
    if-ge p1, v5, :cond_2a

    .line 715
    .line 716
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    iget v3, v6, Lnzp1;->a:I

    .line 721
    .line 722
    if-ne v4, v3, :cond_2a

    .line 723
    .line 724
    invoke-static {p2, v1, v6}, Lizp1;->i([BILnzp1;)I

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    iget v1, v6, Lnzp1;->a:I

    .line 729
    .line 730
    if-ltz v1, :cond_29

    .line 731
    .line 732
    if-nez v1, :cond_27

    .line 733
    .line 734
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_27
    add-int v3, p1, v1

    .line 739
    .line 740
    sget-object v8, Lffq1;->a:Lyza;

    .line 741
    .line 742
    invoke-virtual {v8, p1, v3, p2}, Lyza;->m(II[B)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-eqz v8, :cond_28

    .line 747
    .line 748
    new-instance v8, Ljava/lang/String;

    .line 749
    .line 750
    sget-object v9, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 751
    .line 752
    invoke-direct {v8, p2, p1, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_28
    invoke-static {}, Lt5q1;->d()Lt5q1;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    throw p1

    .line 764
    :cond_29
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    throw p1

    .line 769
    :cond_2a
    return p1

    .line 770
    :cond_2b
    invoke-static {}, Lt5q1;->d()Lt5q1;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    throw p1

    .line 775
    :cond_2c
    invoke-static {}, Lt5q1;->b()Lt5q1;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    throw p1

    .line 780
    :pswitch_7
    move/from16 v5, p4

    .line 781
    .line 782
    move-object/from16 v6, p14

    .line 783
    .line 784
    move-object v7, v4

    .line 785
    move v4, v0

    .line 786
    if-ne v1, v3, :cond_30

    .line 787
    .line 788
    move-object v4, v7

    .line 789
    check-cast v4, Luzp1;

    .line 790
    .line 791
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 792
    .line 793
    .line 794
    move-result p1

    .line 795
    iget v1, v6, Lnzp1;->a:I

    .line 796
    .line 797
    add-int/2addr v1, p1

    .line 798
    :goto_12
    if-ge p1, v1, :cond_2e

    .line 799
    .line 800
    invoke-static {p2, p1, v6}, Lizp1;->j([BILnzp1;)I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    iget-wide v2, v6, Lnzp1;->b:J

    .line 805
    .line 806
    cmp-long v2, v2, v10

    .line 807
    .line 808
    if-eqz v2, :cond_2d

    .line 809
    .line 810
    move v2, v9

    .line 811
    goto :goto_13

    .line 812
    :cond_2d
    move v2, v8

    .line 813
    :goto_13
    invoke-virtual {v4, v2}, Luzp1;->g(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_2e
    if-ne p1, v1, :cond_2f

    .line 818
    .line 819
    return p1

    .line 820
    :cond_2f
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    throw p1

    .line 825
    :cond_30
    if-nez v1, :cond_4b

    .line 826
    .line 827
    move-object v1, v7

    .line 828
    check-cast v1, Luzp1;

    .line 829
    .line 830
    invoke-static {p2, p3, v6}, Lizp1;->j([BILnzp1;)I

    .line 831
    .line 832
    .line 833
    move-result p1

    .line 834
    iget-wide v2, v6, Lnzp1;->b:J

    .line 835
    .line 836
    cmp-long v2, v2, v10

    .line 837
    .line 838
    if-eqz v2, :cond_31

    .line 839
    .line 840
    move v2, v9

    .line 841
    goto :goto_14

    .line 842
    :cond_31
    move v2, v8

    .line 843
    :goto_14
    invoke-virtual {v1, v2}, Luzp1;->g(Z)V

    .line 844
    .line 845
    .line 846
    :goto_15
    if-ge p1, v5, :cond_33

    .line 847
    .line 848
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    iget v3, v6, Lnzp1;->a:I

    .line 853
    .line 854
    if-ne v4, v3, :cond_33

    .line 855
    .line 856
    invoke-static {p2, v2, v6}, Lizp1;->j([BILnzp1;)I

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    iget-wide v2, v6, Lnzp1;->b:J

    .line 861
    .line 862
    cmp-long v2, v2, v10

    .line 863
    .line 864
    if-eqz v2, :cond_32

    .line 865
    .line 866
    move v2, v9

    .line 867
    goto :goto_16

    .line 868
    :cond_32
    move v2, v8

    .line 869
    :goto_16
    invoke-virtual {v1, v2}, Luzp1;->g(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_33
    return p1

    .line 874
    :pswitch_8
    move/from16 v5, p4

    .line 875
    .line 876
    move-object/from16 v6, p14

    .line 877
    .line 878
    move-object v7, v4

    .line 879
    move v4, v0

    .line 880
    if-ne v1, v3, :cond_36

    .line 881
    .line 882
    move-object v4, v7

    .line 883
    check-cast v4, Le5q1;

    .line 884
    .line 885
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 886
    .line 887
    .line 888
    move-result p1

    .line 889
    iget v1, v6, Lnzp1;->a:I

    .line 890
    .line 891
    add-int/2addr v1, p1

    .line 892
    :goto_17
    if-ge p1, v1, :cond_34

    .line 893
    .line 894
    invoke-static {p1, p2}, Lizp1;->a(I[B)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-virtual {v4, v2}, Le5q1;->g(I)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 p1, p1, 0x4

    .line 902
    .line 903
    goto :goto_17

    .line 904
    :cond_34
    if-ne p1, v1, :cond_35

    .line 905
    .line 906
    return p1

    .line 907
    :cond_35
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    throw p1

    .line 912
    :cond_36
    if-ne v1, v2, :cond_4b

    .line 913
    .line 914
    move-object v1, v7

    .line 915
    check-cast v1, Le5q1;

    .line 916
    .line 917
    invoke-static {p3, p2}, Lizp1;->a(I[B)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-virtual {v1, v2}, Le5q1;->g(I)V

    .line 922
    .line 923
    .line 924
    add-int/lit8 p1, p3, 0x4

    .line 925
    .line 926
    :goto_18
    if-ge p1, v5, :cond_37

    .line 927
    .line 928
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iget v3, v6, Lnzp1;->a:I

    .line 933
    .line 934
    if-ne v4, v3, :cond_37

    .line 935
    .line 936
    invoke-static {v2, p2}, Lizp1;->a(I[B)I

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    invoke-virtual {v1, p1}, Le5q1;->g(I)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 p1, v2, 0x4

    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_37
    return p1

    .line 947
    :pswitch_9
    move/from16 v5, p4

    .line 948
    .line 949
    move-object/from16 v6, p14

    .line 950
    .line 951
    move-object v7, v4

    .line 952
    move v4, v0

    .line 953
    if-ne v1, v3, :cond_3a

    .line 954
    .line 955
    move-object v4, v7

    .line 956
    check-cast v4, La7q1;

    .line 957
    .line 958
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 959
    .line 960
    .line 961
    move-result p1

    .line 962
    iget v1, v6, Lnzp1;->a:I

    .line 963
    .line 964
    add-int/2addr v1, p1

    .line 965
    :goto_19
    if-ge p1, v1, :cond_38

    .line 966
    .line 967
    invoke-static {p1, p2}, Lizp1;->k(I[B)J

    .line 968
    .line 969
    .line 970
    move-result-wide v2

    .line 971
    invoke-virtual {v4, v2, v3}, La7q1;->g(J)V

    .line 972
    .line 973
    .line 974
    add-int/lit8 p1, p1, 0x8

    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_38
    if-ne p1, v1, :cond_39

    .line 978
    .line 979
    return p1

    .line 980
    :cond_39
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    throw p1

    .line 985
    :cond_3a
    if-ne v1, v9, :cond_4b

    .line 986
    .line 987
    move-object v1, v7

    .line 988
    check-cast v1, La7q1;

    .line 989
    .line 990
    invoke-static {p3, p2}, Lizp1;->k(I[B)J

    .line 991
    .line 992
    .line 993
    move-result-wide v2

    .line 994
    invoke-virtual {v1, v2, v3}, La7q1;->g(J)V

    .line 995
    .line 996
    .line 997
    add-int/lit8 p1, p3, 0x8

    .line 998
    .line 999
    :goto_1a
    if-ge p1, v5, :cond_3b

    .line 1000
    .line 1001
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    iget v3, v6, Lnzp1;->a:I

    .line 1006
    .line 1007
    if-ne v4, v3, :cond_3b

    .line 1008
    .line 1009
    invoke-static {v2, p2}, Lizp1;->k(I[B)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v7

    .line 1013
    invoke-virtual {v1, v7, v8}, La7q1;->g(J)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 p1, v2, 0x8

    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_3b
    return p1

    .line 1020
    :pswitch_a
    move/from16 v5, p4

    .line 1021
    .line 1022
    move-object/from16 v6, p14

    .line 1023
    .line 1024
    move-object v7, v4

    .line 1025
    move v4, v0

    .line 1026
    if-ne v1, v3, :cond_3e

    .line 1027
    .line 1028
    move-object v4, v7

    .line 1029
    check-cast v4, Le5q1;

    .line 1030
    .line 1031
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    iget v1, v6, Lnzp1;->a:I

    .line 1036
    .line 1037
    add-int/2addr v1, p1

    .line 1038
    :goto_1b
    if-ge p1, v1, :cond_3c

    .line 1039
    .line 1040
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 1041
    .line 1042
    .line 1043
    move-result p1

    .line 1044
    iget v2, v6, Lnzp1;->a:I

    .line 1045
    .line 1046
    invoke-virtual {v4, v2}, Le5q1;->g(I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :cond_3c
    if-ne p1, v1, :cond_3d

    .line 1051
    .line 1052
    return p1

    .line 1053
    :cond_3d
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    throw p1

    .line 1058
    :cond_3e
    if-nez v1, :cond_4b

    .line 1059
    .line 1060
    move-object/from16 p7, p2

    .line 1061
    .line 1062
    move/from16 p8, p3

    .line 1063
    .line 1064
    move/from16 p6, v4

    .line 1065
    .line 1066
    move/from16 p9, v5

    .line 1067
    .line 1068
    move-object/from16 p11, v6

    .line 1069
    .line 1070
    move-object/from16 p10, v7

    .line 1071
    .line 1072
    invoke-static/range {p6 .. p11}, Lizp1;->c(I[BIILx5q1;Lnzp1;)I

    .line 1073
    .line 1074
    .line 1075
    move-result p1

    .line 1076
    return p1

    .line 1077
    :pswitch_b
    move/from16 v5, p4

    .line 1078
    .line 1079
    move-object/from16 v6, p14

    .line 1080
    .line 1081
    move-object v7, v4

    .line 1082
    move v4, v0

    .line 1083
    if-ne v1, v3, :cond_41

    .line 1084
    .line 1085
    move-object v4, v7

    .line 1086
    check-cast v4, La7q1;

    .line 1087
    .line 1088
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 1089
    .line 1090
    .line 1091
    move-result p1

    .line 1092
    iget v1, v6, Lnzp1;->a:I

    .line 1093
    .line 1094
    add-int/2addr v1, p1

    .line 1095
    :goto_1c
    if-ge p1, v1, :cond_3f

    .line 1096
    .line 1097
    invoke-static {p2, p1, v6}, Lizp1;->j([BILnzp1;)I

    .line 1098
    .line 1099
    .line 1100
    move-result p1

    .line 1101
    iget-wide v2, v6, Lnzp1;->b:J

    .line 1102
    .line 1103
    invoke-virtual {v4, v2, v3}, La7q1;->g(J)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_3f
    if-ne p1, v1, :cond_40

    .line 1108
    .line 1109
    return p1

    .line 1110
    :cond_40
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    throw p1

    .line 1115
    :cond_41
    if-nez v1, :cond_4b

    .line 1116
    .line 1117
    move-object v1, v7

    .line 1118
    check-cast v1, La7q1;

    .line 1119
    .line 1120
    invoke-static {p2, p3, v6}, Lizp1;->j([BILnzp1;)I

    .line 1121
    .line 1122
    .line 1123
    move-result p1

    .line 1124
    iget-wide v2, v6, Lnzp1;->b:J

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v3}, La7q1;->g(J)V

    .line 1127
    .line 1128
    .line 1129
    :goto_1d
    if-ge p1, v5, :cond_42

    .line 1130
    .line 1131
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    iget v3, v6, Lnzp1;->a:I

    .line 1136
    .line 1137
    if-ne v4, v3, :cond_42

    .line 1138
    .line 1139
    invoke-static {p2, v2, v6}, Lizp1;->j([BILnzp1;)I

    .line 1140
    .line 1141
    .line 1142
    move-result p1

    .line 1143
    iget-wide v2, v6, Lnzp1;->b:J

    .line 1144
    .line 1145
    invoke-virtual {v1, v2, v3}, La7q1;->g(J)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_42
    return p1

    .line 1150
    :pswitch_c
    move/from16 v5, p4

    .line 1151
    .line 1152
    move-object/from16 v6, p14

    .line 1153
    .line 1154
    move-object v7, v4

    .line 1155
    move v4, v0

    .line 1156
    if-ne v1, v3, :cond_45

    .line 1157
    .line 1158
    move-object v4, v7

    .line 1159
    check-cast v4, Lu4q1;

    .line 1160
    .line 1161
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 1162
    .line 1163
    .line 1164
    move-result p1

    .line 1165
    iget v1, v6, Lnzp1;->a:I

    .line 1166
    .line 1167
    add-int/2addr v1, p1

    .line 1168
    :goto_1e
    if-ge p1, v1, :cond_43

    .line 1169
    .line 1170
    invoke-static {p1, p2}, Lizp1;->a(I[B)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-virtual {v4, v2}, Lu4q1;->g(F)V

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 p1, p1, 0x4

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_43
    if-ne p1, v1, :cond_44

    .line 1185
    .line 1186
    return p1

    .line 1187
    :cond_44
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    throw p1

    .line 1192
    :cond_45
    if-ne v1, v2, :cond_4b

    .line 1193
    .line 1194
    move-object v1, v7

    .line 1195
    check-cast v1, Lu4q1;

    .line 1196
    .line 1197
    invoke-static {p3, p2}, Lizp1;->a(I[B)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-virtual {v1, v2}, Lu4q1;->g(F)V

    .line 1206
    .line 1207
    .line 1208
    add-int/lit8 p1, p3, 0x4

    .line 1209
    .line 1210
    :goto_1f
    if-ge p1, v5, :cond_46

    .line 1211
    .line 1212
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    iget v3, v6, Lnzp1;->a:I

    .line 1217
    .line 1218
    if-ne v4, v3, :cond_46

    .line 1219
    .line 1220
    invoke-static {v2, p2}, Lizp1;->a(I[B)I

    .line 1221
    .line 1222
    .line 1223
    move-result p1

    .line 1224
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1225
    .line 1226
    .line 1227
    move-result p1

    .line 1228
    invoke-virtual {v1, p1}, Lu4q1;->g(F)V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 p1, v2, 0x4

    .line 1232
    .line 1233
    goto :goto_1f

    .line 1234
    :cond_46
    return p1

    .line 1235
    :pswitch_d
    move/from16 v5, p4

    .line 1236
    .line 1237
    move-object/from16 v6, p14

    .line 1238
    .line 1239
    move-object v7, v4

    .line 1240
    move v4, v0

    .line 1241
    if-ne v1, v3, :cond_49

    .line 1242
    .line 1243
    move-object v4, v7

    .line 1244
    check-cast v4, Lu2q1;

    .line 1245
    .line 1246
    invoke-static {p2, p3, v6}, Lizp1;->i([BILnzp1;)I

    .line 1247
    .line 1248
    .line 1249
    move-result p1

    .line 1250
    iget v1, v6, Lnzp1;->a:I

    .line 1251
    .line 1252
    add-int/2addr v1, p1

    .line 1253
    :goto_20
    if-ge p1, v1, :cond_47

    .line 1254
    .line 1255
    invoke-static {p1, p2}, Lizp1;->k(I[B)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v2

    .line 1259
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v2

    .line 1263
    invoke-virtual {v4, v2, v3}, Lu2q1;->g(D)V

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 p1, p1, 0x8

    .line 1267
    .line 1268
    goto :goto_20

    .line 1269
    :cond_47
    if-ne p1, v1, :cond_48

    .line 1270
    .line 1271
    return p1

    .line 1272
    :cond_48
    invoke-static {}, Lt5q1;->a()Lt5q1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p1

    .line 1276
    throw p1

    .line 1277
    :cond_49
    if-ne v1, v9, :cond_4b

    .line 1278
    .line 1279
    move-object v1, v7

    .line 1280
    check-cast v1, Lu2q1;

    .line 1281
    .line 1282
    invoke-static {p3, p2}, Lizp1;->k(I[B)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v2

    .line 1286
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v2

    .line 1290
    invoke-virtual {v1, v2, v3}, Lu2q1;->g(D)V

    .line 1291
    .line 1292
    .line 1293
    add-int/lit8 p1, p3, 0x8

    .line 1294
    .line 1295
    :goto_21
    if-ge p1, v5, :cond_4a

    .line 1296
    .line 1297
    invoke-static {p2, p1, v6}, Lizp1;->i([BILnzp1;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    iget v3, v6, Lnzp1;->a:I

    .line 1302
    .line 1303
    if-ne v4, v3, :cond_4a

    .line 1304
    .line 1305
    invoke-static {v2, p2}, Lizp1;->k(I[B)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v7

    .line 1309
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v7

    .line 1313
    invoke-virtual {v1, v7, v8}, Lu2q1;->g(D)V

    .line 1314
    .line 1315
    .line 1316
    add-int/lit8 p1, v2, 0x8

    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :cond_4a
    return p1

    .line 1320
    :cond_4b
    :goto_22
    return p3

    .line 1321
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;[BIIILnzp1;)I
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lnzp1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v9, v5, Lnzp1;->d:Lv2q1;

    .line 14
    .line 15
    sget-object v10, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 16
    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    :goto_0
    const v17, 0xfffff

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v11, v0, Lo9q1;->a:[I

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    if-ge v3, v4, :cond_22

    .line 35
    .line 36
    add-int/lit8 v13, v3, 0x1

    .line 37
    .line 38
    aget-byte v3, v1, v3

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    invoke-static {v3, v1, v13, v5}, Lizp1;->e(I[BILnzp1;)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget v3, v5, Lnzp1;->a:I

    .line 47
    .line 48
    :cond_0
    move/from16 v28, v13

    .line 49
    .line 50
    move v13, v3

    .line 51
    move/from16 v3, v28

    .line 52
    .line 53
    ushr-int/lit8 v12, v13, 0x3

    .line 54
    .line 55
    move/from16 v16, v7

    .line 56
    .line 57
    and-int/lit8 v7, v13, 0x7

    .line 58
    .line 59
    iget v1, v0, Lo9q1;->d:I

    .line 60
    .line 61
    move/from16 p3, v3

    .line 62
    .line 63
    iget v3, v0, Lo9q1;->c:I

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-le v12, v6, :cond_2

    .line 67
    .line 68
    div-int/lit8 v6, v16, 0x3

    .line 69
    .line 70
    if-lt v12, v3, :cond_1

    .line 71
    .line 72
    if-gt v12, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v12, v6}, Lo9q1;->v(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v1, -0x1

    .line 80
    :goto_2
    move v3, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_3
    const/4 v6, -0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-lt v12, v3, :cond_3

    .line 85
    .line 86
    if-gt v12, v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v12, v1}, Lo9q1;->v(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    const/4 v3, -0x1

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    if-ne v3, v6, :cond_4

    .line 98
    .line 99
    move v7, v1

    .line 100
    move/from16 v20, v7

    .line 101
    .line 102
    move/from16 v19, v6

    .line 103
    .line 104
    move/from16 v17, v8

    .line 105
    .line 106
    move-object/from16 v26, v9

    .line 107
    .line 108
    move-object/from16 v27, v10

    .line 109
    .line 110
    move-object/from16 v21, v11

    .line 111
    .line 112
    move v6, v12

    .line 113
    move v5, v13

    .line 114
    move-object v8, v0

    .line 115
    move-object v9, v2

    .line 116
    move/from16 v2, p3

    .line 117
    .line 118
    goto/16 :goto_19

    .line 119
    .line 120
    :cond_4
    add-int/lit8 v16, v3, 0x1

    .line 121
    .line 122
    aget v1, v11, v16

    .line 123
    .line 124
    const/high16 v16, 0xff00000

    .line 125
    .line 126
    and-int v16, v1, v16

    .line 127
    .line 128
    ushr-int/lit8 v6, v16, 0x14

    .line 129
    .line 130
    and-int v4, v1, v17

    .line 131
    .line 132
    move-object/from16 v21, v11

    .line 133
    .line 134
    move/from16 v22, v12

    .line 135
    .line 136
    int-to-long v11, v4

    .line 137
    const/16 v4, 0x11

    .line 138
    .line 139
    if-gt v6, v4, :cond_13

    .line 140
    .line 141
    add-int/lit8 v4, v3, 0x2

    .line 142
    .line 143
    aget v4, v21, v4

    .line 144
    .line 145
    ushr-int/lit8 v23, v4, 0x14

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    shl-int v23, v5, v23

    .line 149
    .line 150
    and-int v4, v4, v17

    .line 151
    .line 152
    move-object/from16 v24, v9

    .line 153
    .line 154
    move/from16 v9, v17

    .line 155
    .line 156
    move/from16 v17, v6

    .line 157
    .line 158
    if-eq v4, v8, :cond_6

    .line 159
    .line 160
    if-eq v8, v9, :cond_5

    .line 161
    .line 162
    int-to-long v5, v8

    .line 163
    invoke-virtual {v10, v2, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 164
    .line 165
    .line 166
    :cond_5
    int-to-long v5, v4

    .line 167
    invoke-virtual {v10, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v14, v4

    .line 172
    move/from16 v25, v5

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move/from16 v25, v14

    .line 176
    .line 177
    move v14, v8

    .line 178
    :goto_5
    const/4 v4, 0x5

    .line 179
    packed-switch v17, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    move-object/from16 v8, p2

    .line 183
    .line 184
    move/from16 v9, p3

    .line 185
    .line 186
    move-object/from16 v11, p6

    .line 187
    .line 188
    move v12, v3

    .line 189
    const/16 v19, -0x1

    .line 190
    .line 191
    :goto_6
    const/16 v20, 0x0

    .line 192
    .line 193
    goto/16 :goto_13

    .line 194
    .line 195
    :pswitch_0
    const/4 v1, 0x3

    .line 196
    if-ne v7, v1, :cond_8

    .line 197
    .line 198
    shl-int/lit8 v1, v22, 0x3

    .line 199
    .line 200
    or-int/lit8 v7, v1, 0x4

    .line 201
    .line 202
    move v5, v3

    .line 203
    invoke-virtual {v0, v5}, Lo9q1;->o(I)Lnbq1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v4, p2

    .line 208
    .line 209
    move/from16 v6, p4

    .line 210
    .line 211
    move-object/from16 v8, p6

    .line 212
    .line 213
    move v1, v5

    .line 214
    const/16 v19, -0x1

    .line 215
    .line 216
    move/from16 v5, p3

    .line 217
    .line 218
    invoke-static/range {v3 .. v8}, Lizp1;->g(Lnbq1;[BIIILnzp1;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v28, v8

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    move-object/from16 v4, v28

    .line 226
    .line 227
    and-int v5, v25, v23

    .line 228
    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v4, Lnzp1;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v10, v2, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_7
    invoke-virtual {v10, v2, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v6, v4, Lnzp1;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v5, v6}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v10, v2, v11, v12, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    or-int v5, v25, v23

    .line 251
    .line 252
    move v7, v1

    .line 253
    move-object v1, v8

    .line 254
    move/from16 v17, v9

    .line 255
    .line 256
    move/from16 v16, v13

    .line 257
    .line 258
    move v8, v14

    .line 259
    move/from16 v6, v22

    .line 260
    .line 261
    move-object/from16 v9, v24

    .line 262
    .line 263
    move v14, v5

    .line 264
    move-object v5, v4

    .line 265
    :goto_8
    move/from16 v4, p4

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_8
    move-object/from16 v8, p2

    .line 270
    .line 271
    const/16 v19, -0x1

    .line 272
    .line 273
    move/from16 v9, p3

    .line 274
    .line 275
    move-object/from16 v11, p6

    .line 276
    .line 277
    move v12, v3

    .line 278
    goto :goto_6

    .line 279
    :pswitch_1
    move-object/from16 v8, p2

    .line 280
    .line 281
    move-object/from16 v4, p6

    .line 282
    .line 283
    move v1, v3

    .line 284
    const/16 v19, -0x1

    .line 285
    .line 286
    move/from16 v3, p3

    .line 287
    .line 288
    if-nez v7, :cond_9

    .line 289
    .line 290
    invoke-static {v8, v3, v4}, Lizp1;->j([BILnzp1;)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget-wide v5, v4, Lnzp1;->b:J

    .line 295
    .line 296
    invoke-static {v5, v6}, Lb2q1;->a(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    move-wide/from16 v28, v11

    .line 301
    .line 302
    move-object v11, v4

    .line 303
    move-wide/from16 v3, v28

    .line 304
    .line 305
    move v12, v1

    .line 306
    move-object v1, v10

    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 310
    .line 311
    .line 312
    move-object v5, v1

    .line 313
    or-int v1, v25, v23

    .line 314
    .line 315
    move v3, v14

    .line 316
    move v14, v1

    .line 317
    move-object v1, v8

    .line 318
    move v8, v3

    .line 319
    move/from16 v4, p4

    .line 320
    .line 321
    move-object v10, v5

    .line 322
    move v3, v7

    .line 323
    move/from16 v17, v9

    .line 324
    .line 325
    move-object v5, v11

    .line 326
    move v7, v12

    .line 327
    move/from16 v16, v13

    .line 328
    .line 329
    move/from16 v6, v22

    .line 330
    .line 331
    move-object/from16 v9, v24

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_9
    move v12, v1

    .line 336
    move-object v11, v4

    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move v9, v3

    .line 340
    goto/16 :goto_13

    .line 341
    .line 342
    :pswitch_2
    move-object/from16 v8, p2

    .line 343
    .line 344
    move-object v5, v10

    .line 345
    move-wide v9, v11

    .line 346
    const/16 v19, -0x1

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    move-object/from16 v11, p6

    .line 351
    .line 352
    move v12, v3

    .line 353
    move/from16 v3, p3

    .line 354
    .line 355
    if-nez v7, :cond_a

    .line 356
    .line 357
    invoke-static {v8, v3, v11}, Lizp1;->i([BILnzp1;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget v1, v11, Lnzp1;->a:I

    .line 362
    .line 363
    invoke-static {v1}, Lb2q1;->b(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 368
    .line 369
    .line 370
    :goto_9
    or-int v1, v25, v23

    .line 371
    .line 372
    move v4, v14

    .line 373
    move v14, v1

    .line 374
    move-object v1, v8

    .line 375
    move v8, v4

    .line 376
    move/from16 v4, p4

    .line 377
    .line 378
    move-object v10, v5

    .line 379
    :goto_a
    move-object v5, v11

    .line 380
    move v7, v12

    .line 381
    move/from16 v16, v13

    .line 382
    .line 383
    move/from16 v6, v22

    .line 384
    .line 385
    move-object/from16 v9, v24

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_a
    :goto_b
    move v9, v3

    .line 390
    move-object v10, v5

    .line 391
    goto/16 :goto_13

    .line 392
    .line 393
    :pswitch_3
    move-object/from16 v8, p2

    .line 394
    .line 395
    move-object v5, v10

    .line 396
    move-wide v9, v11

    .line 397
    const/16 v19, -0x1

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move-object/from16 v11, p6

    .line 402
    .line 403
    move v12, v3

    .line 404
    move/from16 v3, p3

    .line 405
    .line 406
    if-nez v7, :cond_a

    .line 407
    .line 408
    invoke-static {v8, v3, v11}, Lizp1;->i([BILnzp1;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iget v1, v11, Lnzp1;->a:I

    .line 413
    .line 414
    invoke-virtual {v0, v12}, Lo9q1;->A(I)Lk5q1;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    invoke-interface {v4, v1}, Lk5q1;->t(I)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_b

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_b
    invoke-static {v2}, Lo9q1;->F(Ljava/lang/Object;)Lsdq1;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    int-to-long v6, v1

    .line 432
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v4, v13, v1}, Lsdq1;->a(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move/from16 v4, p4

    .line 440
    .line 441
    move-object v10, v5

    .line 442
    move-object v1, v8

    .line 443
    move-object v5, v11

    .line 444
    move v7, v12

    .line 445
    move/from16 v16, v13

    .line 446
    .line 447
    move v8, v14

    .line 448
    move/from16 v6, v22

    .line 449
    .line 450
    move-object/from16 v9, v24

    .line 451
    .line 452
    move/from16 v14, v25

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_c
    :goto_c
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :pswitch_4
    move-object/from16 v8, p2

    .line 461
    .line 462
    move-object v5, v10

    .line 463
    move-wide v9, v11

    .line 464
    const/4 v1, 0x2

    .line 465
    const/16 v19, -0x1

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    move-object/from16 v11, p6

    .line 470
    .line 471
    move v12, v3

    .line 472
    move/from16 v3, p3

    .line 473
    .line 474
    if-ne v7, v1, :cond_a

    .line 475
    .line 476
    invoke-static {v8, v3, v11}, Lizp1;->n([BILnzp1;)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget-object v1, v11, Lnzp1;->c:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :pswitch_5
    move-object/from16 v8, p2

    .line 487
    .line 488
    move-object v5, v10

    .line 489
    move-wide v9, v11

    .line 490
    const/4 v1, 0x2

    .line 491
    const/16 v19, -0x1

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object/from16 v11, p6

    .line 496
    .line 497
    move v12, v3

    .line 498
    move/from16 v3, p3

    .line 499
    .line 500
    if-ne v7, v1, :cond_e

    .line 501
    .line 502
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move/from16 v6, p4

    .line 507
    .line 508
    invoke-static {v1, v8, v3, v6, v11}, Lizp1;->h(Lnbq1;[BIILnzp1;)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    and-int v1, v25, v23

    .line 513
    .line 514
    if-nez v1, :cond_d

    .line 515
    .line 516
    iget-object v1, v11, Lnzp1;->c:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_d
    invoke-virtual {v5, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v4, v11, Lnzp1;->c:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v1, v4}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_d
    or-int v1, v25, v23

    .line 536
    .line 537
    move v4, v14

    .line 538
    move v14, v1

    .line 539
    move-object v1, v8

    .line 540
    move v8, v4

    .line 541
    :goto_e
    move-object v10, v5

    .line 542
    move v4, v6

    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_e
    move/from16 v6, p4

    .line 546
    .line 547
    goto/16 :goto_b

    .line 548
    .line 549
    :pswitch_6
    move-object/from16 v8, p2

    .line 550
    .line 551
    move/from16 v6, p4

    .line 552
    .line 553
    move-object v5, v10

    .line 554
    move-wide v9, v11

    .line 555
    const/4 v4, 0x2

    .line 556
    const/16 v19, -0x1

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move-object/from16 v11, p6

    .line 561
    .line 562
    move v12, v3

    .line 563
    move/from16 v3, p3

    .line 564
    .line 565
    if-ne v7, v4, :cond_a

    .line 566
    .line 567
    const/high16 v4, 0x20000000

    .line 568
    .line 569
    and-int/2addr v1, v4

    .line 570
    if-nez v1, :cond_f

    .line 571
    .line 572
    invoke-static {v8, v3, v11}, Lizp1;->l([BILnzp1;)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    :goto_f
    move v3, v1

    .line 577
    goto :goto_10

    .line 578
    :cond_f
    invoke-static {v8, v3, v11}, Lizp1;->m([BILnzp1;)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    goto :goto_f

    .line 583
    :goto_10
    iget-object v1, v11, Lnzp1;->c:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :pswitch_7
    move-object/from16 v8, p2

    .line 590
    .line 591
    move/from16 v6, p4

    .line 592
    .line 593
    move-object v5, v10

    .line 594
    move-wide v9, v11

    .line 595
    const/16 v19, -0x1

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    move-object/from16 v11, p6

    .line 600
    .line 601
    move v12, v3

    .line 602
    move/from16 v3, p3

    .line 603
    .line 604
    if-nez v7, :cond_a

    .line 605
    .line 606
    invoke-static {v8, v3, v11}, Lizp1;->j([BILnzp1;)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    move/from16 p3, v3

    .line 611
    .line 612
    iget-wide v3, v11, Lnzp1;->b:J

    .line 613
    .line 614
    const-wide/16 v17, 0x0

    .line 615
    .line 616
    cmp-long v1, v3, v17

    .line 617
    .line 618
    if-eqz v1, :cond_10

    .line 619
    .line 620
    const/4 v1, 0x1

    .line 621
    goto :goto_11

    .line 622
    :cond_10
    move/from16 v1, v20

    .line 623
    .line 624
    :goto_11
    sget-object v3, Lweq1;->c:Lweq1$d;

    .line 625
    .line 626
    invoke-virtual {v3, v2, v9, v10, v1}, Lweq1$d;->g(Ljava/lang/Object;JZ)V

    .line 627
    .line 628
    .line 629
    or-int v1, v25, v23

    .line 630
    .line 631
    move v3, v14

    .line 632
    move v14, v1

    .line 633
    move-object v1, v8

    .line 634
    move v8, v3

    .line 635
    move/from16 v3, p3

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :pswitch_8
    move-object/from16 v8, p2

    .line 639
    .line 640
    move/from16 v6, p4

    .line 641
    .line 642
    move-object v5, v10

    .line 643
    move-wide v9, v11

    .line 644
    const/16 v19, -0x1

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    move-object/from16 v11, p6

    .line 649
    .line 650
    move v12, v3

    .line 651
    move/from16 v3, p3

    .line 652
    .line 653
    if-ne v7, v4, :cond_a

    .line 654
    .line 655
    invoke-static {v3, v8}, Lizp1;->a(I[B)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v5, v2, v9, v10, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 660
    .line 661
    .line 662
    add-int/lit8 v3, v3, 0x4

    .line 663
    .line 664
    goto/16 :goto_d

    .line 665
    .line 666
    :pswitch_9
    move-object/from16 v8, p2

    .line 667
    .line 668
    move/from16 v6, p4

    .line 669
    .line 670
    move-object v5, v10

    .line 671
    move-wide v9, v11

    .line 672
    const/4 v1, 0x1

    .line 673
    const/16 v19, -0x1

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    move-object/from16 v11, p6

    .line 678
    .line 679
    move v12, v3

    .line 680
    move/from16 v3, p3

    .line 681
    .line 682
    if-ne v7, v1, :cond_a

    .line 683
    .line 684
    move-object v1, v5

    .line 685
    invoke-static {v3, v8}, Lizp1;->k(I[B)J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    move-wide/from16 v28, v9

    .line 690
    .line 691
    move v9, v3

    .line 692
    move-wide/from16 v3, v28

    .line 693
    .line 694
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v3, v9, 0x8

    .line 698
    .line 699
    or-int v4, v25, v23

    .line 700
    .line 701
    move-object v10, v1

    .line 702
    move-object v1, v8

    .line 703
    move-object v5, v11

    .line 704
    move v7, v12

    .line 705
    move/from16 v16, v13

    .line 706
    .line 707
    move v8, v14

    .line 708
    move/from16 v6, v22

    .line 709
    .line 710
    move-object/from16 v9, v24

    .line 711
    .line 712
    const v17, 0xfffff

    .line 713
    .line 714
    .line 715
    move v14, v4

    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :pswitch_a
    move-wide v8, v11

    .line 719
    move v12, v3

    .line 720
    move-wide v3, v8

    .line 721
    move-object/from16 v8, p2

    .line 722
    .line 723
    move/from16 v9, p3

    .line 724
    .line 725
    move-object/from16 v11, p6

    .line 726
    .line 727
    move-object v1, v10

    .line 728
    const/16 v19, -0x1

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    if-nez v7, :cond_11

    .line 733
    .line 734
    invoke-static {v8, v9, v11}, Lizp1;->i([BILnzp1;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    iget v6, v11, Lnzp1;->a:I

    .line 739
    .line 740
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 741
    .line 742
    .line 743
    or-int v3, v25, v23

    .line 744
    .line 745
    move/from16 v4, p4

    .line 746
    .line 747
    move-object v10, v1

    .line 748
    move-object v1, v8

    .line 749
    move v7, v12

    .line 750
    move/from16 v16, v13

    .line 751
    .line 752
    move v8, v14

    .line 753
    move/from16 v6, v22

    .line 754
    .line 755
    move-object/from16 v9, v24

    .line 756
    .line 757
    const v17, 0xfffff

    .line 758
    .line 759
    .line 760
    move v14, v3

    .line 761
    move v3, v5

    .line 762
    move-object v5, v11

    .line 763
    goto/16 :goto_1

    .line 764
    .line 765
    :cond_11
    move-object v10, v1

    .line 766
    goto/16 :goto_13

    .line 767
    .line 768
    :pswitch_b
    move-wide v8, v11

    .line 769
    move v12, v3

    .line 770
    move-wide v3, v8

    .line 771
    move-object/from16 v8, p2

    .line 772
    .line 773
    move/from16 v9, p3

    .line 774
    .line 775
    move-object/from16 v11, p6

    .line 776
    .line 777
    move-object v1, v10

    .line 778
    const/16 v19, -0x1

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    if-nez v7, :cond_11

    .line 783
    .line 784
    invoke-static {v8, v9, v11}, Lizp1;->j([BILnzp1;)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    iget-wide v5, v11, Lnzp1;->b:J

    .line 789
    .line 790
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 791
    .line 792
    .line 793
    move-object v10, v1

    .line 794
    or-int v1, v25, v23

    .line 795
    .line 796
    move v3, v14

    .line 797
    move v14, v1

    .line 798
    move-object v1, v8

    .line 799
    move v8, v3

    .line 800
    move/from16 v4, p4

    .line 801
    .line 802
    move v3, v7

    .line 803
    goto/16 :goto_a

    .line 804
    .line 805
    :pswitch_c
    move-object/from16 v8, p2

    .line 806
    .line 807
    move/from16 v9, p3

    .line 808
    .line 809
    move-wide v5, v11

    .line 810
    const/16 v19, -0x1

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    move-object/from16 v11, p6

    .line 815
    .line 816
    move v12, v3

    .line 817
    if-ne v7, v4, :cond_12

    .line 818
    .line 819
    invoke-static {v9, v8}, Lizp1;->a(I[B)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    sget-object v3, Lweq1;->c:Lweq1$d;

    .line 828
    .line 829
    invoke-virtual {v3, v2, v5, v6, v1}, Lweq1$d;->f(Ljava/lang/Object;JF)V

    .line 830
    .line 831
    .line 832
    add-int/lit8 v3, v9, 0x4

    .line 833
    .line 834
    :goto_12
    or-int v1, v25, v23

    .line 835
    .line 836
    move v4, v14

    .line 837
    move v14, v1

    .line 838
    move-object v1, v8

    .line 839
    move v8, v4

    .line 840
    move/from16 v4, p4

    .line 841
    .line 842
    goto/16 :goto_a

    .line 843
    .line 844
    :pswitch_d
    move-object/from16 v8, p2

    .line 845
    .line 846
    move/from16 v9, p3

    .line 847
    .line 848
    move-wide v5, v11

    .line 849
    const/4 v1, 0x1

    .line 850
    const/16 v19, -0x1

    .line 851
    .line 852
    const/16 v20, 0x0

    .line 853
    .line 854
    move-object/from16 v11, p6

    .line 855
    .line 856
    move v12, v3

    .line 857
    if-ne v7, v1, :cond_12

    .line 858
    .line 859
    invoke-static {v9, v8}, Lizp1;->k(I[B)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3

    .line 863
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    sget-object v1, Lweq1;->c:Lweq1$d;

    .line 868
    .line 869
    move-wide/from16 v28, v5

    .line 870
    .line 871
    move-wide v5, v3

    .line 872
    move-wide/from16 v3, v28

    .line 873
    .line 874
    invoke-virtual/range {v1 .. v6}, Lweq1$d;->e(Ljava/lang/Object;JD)V

    .line 875
    .line 876
    .line 877
    add-int/lit8 v3, v9, 0x8

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_12
    :goto_13
    move v5, v9

    .line 881
    move-object v9, v2

    .line 882
    move v2, v5

    .line 883
    move-object v8, v0

    .line 884
    move-object/from16 v27, v10

    .line 885
    .line 886
    move v7, v12

    .line 887
    move v5, v13

    .line 888
    move/from16 v17, v14

    .line 889
    .line 890
    move/from16 v6, v22

    .line 891
    .line 892
    move-object/from16 v26, v24

    .line 893
    .line 894
    :goto_14
    move/from16 v14, v25

    .line 895
    .line 896
    goto/16 :goto_19

    .line 897
    .line 898
    :cond_13
    move-wide/from16 v19, v11

    .line 899
    .line 900
    move v12, v3

    .line 901
    move-wide/from16 v3, v19

    .line 902
    .line 903
    move-object/from16 v11, p6

    .line 904
    .line 905
    move/from16 v17, v6

    .line 906
    .line 907
    move-object/from16 v24, v9

    .line 908
    .line 909
    const/16 v19, -0x1

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    move/from16 v9, p3

    .line 914
    .line 915
    const/16 v5, 0x1b

    .line 916
    .line 917
    if-ne v6, v5, :cond_17

    .line 918
    .line 919
    const/4 v5, 0x2

    .line 920
    if-ne v7, v5, :cond_16

    .line 921
    .line 922
    invoke-virtual {v10, v2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lx5q1;

    .line 927
    .line 928
    invoke-interface {v1}, Lx5q1;->a()Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-nez v5, :cond_15

    .line 933
    .line 934
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-nez v5, :cond_14

    .line 939
    .line 940
    const/16 v5, 0xa

    .line 941
    .line 942
    goto :goto_15

    .line 943
    :cond_14
    shl-int/lit8 v5, v5, 0x1

    .line 944
    .line 945
    :goto_15
    invoke-interface {v1, v5}, Lx5q1;->t(I)Lx5q1;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v10, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_15
    move-object v6, v1

    .line 953
    invoke-virtual {v0, v12}, Lo9q1;->o(I)Lnbq1;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    move-object/from16 v3, p2

    .line 958
    .line 959
    move/from16 v5, p4

    .line 960
    .line 961
    move v4, v9

    .line 962
    move-object v7, v11

    .line 963
    move v2, v13

    .line 964
    invoke-static/range {v1 .. v7}, Lizp1;->f(Lnbq1;I[BIILx5q1;Lnzp1;)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    move v5, v2

    .line 969
    move-object/from16 v2, p1

    .line 970
    .line 971
    move/from16 v4, p4

    .line 972
    .line 973
    move v3, v1

    .line 974
    move/from16 v16, v5

    .line 975
    .line 976
    move v7, v12

    .line 977
    move/from16 v6, v22

    .line 978
    .line 979
    move-object/from16 v9, v24

    .line 980
    .line 981
    const v17, 0xfffff

    .line 982
    .line 983
    .line 984
    move-object/from16 v1, p2

    .line 985
    .line 986
    :goto_16
    move-object/from16 v5, p6

    .line 987
    .line 988
    goto/16 :goto_1

    .line 989
    .line 990
    :cond_16
    move/from16 v17, v8

    .line 991
    .line 992
    move v3, v9

    .line 993
    move-object/from16 v27, v10

    .line 994
    .line 995
    move/from16 v16, v13

    .line 996
    .line 997
    move/from16 v25, v14

    .line 998
    .line 999
    move-object/from16 v26, v24

    .line 1000
    .line 1001
    goto/16 :goto_18

    .line 1002
    .line 1003
    :cond_17
    move v5, v13

    .line 1004
    const/16 v2, 0x31

    .line 1005
    .line 1006
    if-gt v6, v2, :cond_19

    .line 1007
    .line 1008
    move v11, v8

    .line 1009
    move-object v2, v10

    .line 1010
    move v8, v12

    .line 1011
    move-wide v12, v3

    .line 1012
    move v3, v9

    .line 1013
    int-to-long v9, v1

    .line 1014
    move-object/from16 v1, p1

    .line 1015
    .line 1016
    move/from16 v4, p4

    .line 1017
    .line 1018
    move-object/from16 v27, v2

    .line 1019
    .line 1020
    move/from16 v17, v11

    .line 1021
    .line 1022
    move/from16 v25, v14

    .line 1023
    .line 1024
    move-object/from16 v26, v24

    .line 1025
    .line 1026
    move-object/from16 v2, p2

    .line 1027
    .line 1028
    move-object/from16 v14, p6

    .line 1029
    .line 1030
    move v11, v6

    .line 1031
    move/from16 v6, v22

    .line 1032
    .line 1033
    invoke-virtual/range {v0 .. v14}, Lo9q1;->k(Ljava/lang/Object;[BIIIIIIJIJLnzp1;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    move/from16 v16, v5

    .line 1038
    .line 1039
    move v12, v8

    .line 1040
    if-ne v7, v3, :cond_18

    .line 1041
    .line 1042
    move-object/from16 v8, p0

    .line 1043
    .line 1044
    move-object/from16 v9, p1

    .line 1045
    .line 1046
    move v2, v7

    .line 1047
    :goto_17
    move v7, v12

    .line 1048
    move/from16 v5, v16

    .line 1049
    .line 1050
    move/from16 v6, v22

    .line 1051
    .line 1052
    goto/16 :goto_14

    .line 1053
    .line 1054
    :cond_18
    move-object/from16 v0, p0

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    move-object/from16 v1, p2

    .line 1059
    .line 1060
    move/from16 v4, p4

    .line 1061
    .line 1062
    move-object/from16 v5, p6

    .line 1063
    .line 1064
    move v3, v7

    .line 1065
    move v7, v12

    .line 1066
    move/from16 v8, v17

    .line 1067
    .line 1068
    move/from16 v6, v22

    .line 1069
    .line 1070
    move/from16 v14, v25

    .line 1071
    .line 1072
    move-object/from16 v9, v26

    .line 1073
    .line 1074
    move-object/from16 v10, v27

    .line 1075
    .line 1076
    goto/16 :goto_0

    .line 1077
    .line 1078
    :cond_19
    move/from16 v16, v5

    .line 1079
    .line 1080
    move/from16 v17, v8

    .line 1081
    .line 1082
    move-object/from16 v27, v10

    .line 1083
    .line 1084
    move/from16 v25, v14

    .line 1085
    .line 1086
    move-object/from16 v26, v24

    .line 1087
    .line 1088
    move-wide v10, v3

    .line 1089
    move v3, v9

    .line 1090
    move v9, v6

    .line 1091
    const/16 v0, 0x32

    .line 1092
    .line 1093
    if-ne v9, v0, :cond_1b

    .line 1094
    .line 1095
    const/4 v4, 0x2

    .line 1096
    if-eq v7, v4, :cond_1a

    .line 1097
    .line 1098
    :goto_18
    move-object/from16 v8, p0

    .line 1099
    .line 1100
    move-object/from16 v9, p1

    .line 1101
    .line 1102
    move v2, v3

    .line 1103
    goto :goto_17

    .line 1104
    :cond_1a
    move-object/from16 v0, p0

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    move-object/from16 v2, p2

    .line 1109
    .line 1110
    move/from16 v4, p4

    .line 1111
    .line 1112
    move-object/from16 v8, p6

    .line 1113
    .line 1114
    move-wide v6, v10

    .line 1115
    move v5, v12

    .line 1116
    invoke-virtual/range {v0 .. v8}, Lo9q1;->r(Ljava/lang/Object;[BIIIJLnzp1;)V

    .line 1117
    .line 1118
    .line 1119
    throw v18

    .line 1120
    :cond_1b
    move-object/from16 v0, p0

    .line 1121
    .line 1122
    move-object/from16 v2, p2

    .line 1123
    .line 1124
    move/from16 v4, p4

    .line 1125
    .line 1126
    move-object/from16 v13, p6

    .line 1127
    .line 1128
    move v8, v1

    .line 1129
    move/from16 v5, v16

    .line 1130
    .line 1131
    move/from16 v6, v22

    .line 1132
    .line 1133
    move-object/from16 v1, p1

    .line 1134
    .line 1135
    invoke-virtual/range {v0 .. v13}, Lo9q1;->j(Ljava/lang/Object;[BIIIIIIIJILnzp1;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    move-object v8, v0

    .line 1140
    move-object v9, v1

    .line 1141
    if-ne v7, v3, :cond_21

    .line 1142
    .line 1143
    move v2, v7

    .line 1144
    move v7, v12

    .line 1145
    goto/16 :goto_14

    .line 1146
    .line 1147
    :goto_19
    if-ne v5, v15, :cond_1d

    .line 1148
    .line 1149
    if-nez v15, :cond_1c

    .line 1150
    .line 1151
    goto :goto_1b

    .line 1152
    :cond_1c
    move/from16 v4, p4

    .line 1153
    .line 1154
    move v3, v2

    .line 1155
    :goto_1a
    move/from16 v0, v17

    .line 1156
    .line 1157
    const v1, 0xfffff

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_1d

    .line 1161
    .line 1162
    :cond_1d
    :goto_1b
    iget-boolean v0, v8, Lo9q1;->f:Z

    .line 1163
    .line 1164
    if-eqz v0, :cond_1f

    .line 1165
    .line 1166
    invoke-static {}, Lv2q1;->a()Lv2q1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    move-object/from16 v10, v26

    .line 1171
    .line 1172
    if-eq v10, v0, :cond_20

    .line 1173
    .line 1174
    iget-object v0, v10, Lv2q1;->a:Ljava/util/Map;

    .line 1175
    .line 1176
    new-instance v1, Lv2q1$a;

    .line 1177
    .line 1178
    iget-object v3, v8, Lo9q1;->e:La9q1;

    .line 1179
    .line 1180
    invoke-direct {v1, v6, v3}, Lv2q1$a;-><init>(ILa9q1;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Lx4q1$d;

    .line 1188
    .line 1189
    if-nez v0, :cond_1e

    .line 1190
    .line 1191
    invoke-static {v9}, Lo9q1;->F(Ljava/lang/Object;)Lsdq1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    move/from16 v3, p4

    .line 1198
    .line 1199
    move v0, v5

    .line 1200
    move-object/from16 v5, p6

    .line 1201
    .line 1202
    invoke-static/range {v0 .. v5}, Lizp1;->d(I[BIILsdq1;Lnzp1;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    move v5, v0

    .line 1207
    move/from16 v4, p4

    .line 1208
    .line 1209
    move v3, v2

    .line 1210
    move/from16 v16, v5

    .line 1211
    .line 1212
    move-object v0, v8

    .line 1213
    move-object v2, v9

    .line 1214
    move-object v9, v10

    .line 1215
    move/from16 v8, v17

    .line 1216
    .line 1217
    :goto_1c
    move-object/from16 v10, v27

    .line 1218
    .line 1219
    const v17, 0xfffff

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_16

    .line 1223
    .line 1224
    :cond_1e
    move-object v0, v9

    .line 1225
    check-cast v0, Lx4q1$c;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lx4q1$c;->j()Ll3q1;

    .line 1228
    .line 1229
    .line 1230
    throw v18

    .line 1231
    :cond_1f
    move-object/from16 v10, v26

    .line 1232
    .line 1233
    :cond_20
    invoke-static {v9}, Lo9q1;->F(Ljava/lang/Object;)Lsdq1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    move/from16 v3, p4

    .line 1240
    .line 1241
    move v0, v5

    .line 1242
    move-object/from16 v5, p6

    .line 1243
    .line 1244
    invoke-static/range {v0 .. v5}, Lizp1;->d(I[BIILsdq1;Lnzp1;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    move v5, v0

    .line 1249
    move v4, v3

    .line 1250
    move/from16 v16, v5

    .line 1251
    .line 1252
    move-object v0, v8

    .line 1253
    move/from16 v8, v17

    .line 1254
    .line 1255
    const v17, 0xfffff

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v5, p6

    .line 1259
    .line 1260
    move v3, v2

    .line 1261
    move-object v2, v9

    .line 1262
    move-object v9, v10

    .line 1263
    move-object/from16 v10, v27

    .line 1264
    .line 1265
    goto/16 :goto_1

    .line 1266
    .line 1267
    :cond_21
    move-object/from16 v1, p2

    .line 1268
    .line 1269
    move/from16 v4, p4

    .line 1270
    .line 1271
    move/from16 v16, v5

    .line 1272
    .line 1273
    move v3, v7

    .line 1274
    move-object v0, v8

    .line 1275
    move-object v2, v9

    .line 1276
    move v7, v12

    .line 1277
    move/from16 v8, v17

    .line 1278
    .line 1279
    move/from16 v14, v25

    .line 1280
    .line 1281
    move-object/from16 v9, v26

    .line 1282
    .line 1283
    goto :goto_1c

    .line 1284
    :cond_22
    move-object v9, v2

    .line 1285
    move/from16 v17, v8

    .line 1286
    .line 1287
    move-object/from16 v27, v10

    .line 1288
    .line 1289
    move-object/from16 v21, v11

    .line 1290
    .line 1291
    move/from16 v25, v14

    .line 1292
    .line 1293
    move-object v8, v0

    .line 1294
    move/from16 v5, v16

    .line 1295
    .line 1296
    goto/16 :goto_1a

    .line 1297
    .line 1298
    :goto_1d
    if-eq v0, v1, :cond_23

    .line 1299
    .line 1300
    int-to-long v6, v0

    .line 1301
    move-object/from16 v10, v27

    .line 1302
    .line 1303
    invoke-virtual {v10, v9, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1304
    .line 1305
    .line 1306
    :cond_23
    iget v0, v8, Lo9q1;->i:I

    .line 1307
    .line 1308
    :goto_1e
    iget v2, v8, Lo9q1;->j:I

    .line 1309
    .line 1310
    if-ge v0, v2, :cond_26

    .line 1311
    .line 1312
    iget-object v2, v8, Lo9q1;->h:[I

    .line 1313
    .line 1314
    aget v2, v2, v0

    .line 1315
    .line 1316
    aget v6, v21, v2

    .line 1317
    .line 1318
    invoke-virtual {v8, v2}, Lo9q1;->C(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    and-int/2addr v6, v1

    .line 1323
    int-to-long v6, v6

    .line 1324
    invoke-static {v6, v7, v9}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    if-nez v6, :cond_24

    .line 1329
    .line 1330
    goto :goto_1f

    .line 1331
    :cond_24
    invoke-virtual {v8, v2}, Lo9q1;->A(I)Lk5q1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    if-nez v7, :cond_25

    .line 1336
    .line 1337
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    .line 1338
    .line 1339
    goto :goto_1e

    .line 1340
    :cond_25
    iget-object v0, v8, Lo9q1;->o:Ls8q1;

    .line 1341
    .line 1342
    invoke-interface {v0, v6}, Ls8q1;->c(Ljava/lang/Object;)Ll8q1;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v8, v2}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-interface {v0, v1}, Ls8q1;->f(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    throw v18

    .line 1353
    :cond_26
    if-nez v15, :cond_28

    .line 1354
    .line 1355
    if-ne v3, v4, :cond_27

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :cond_27
    invoke-static {}, Lt5q1;->c()Lt5q1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    throw v0

    .line 1363
    :cond_28
    if-gt v3, v4, :cond_29

    .line 1364
    .line 1365
    if-ne v5, v15, :cond_29

    .line 1366
    .line 1367
    :goto_20
    return v3

    .line 1368
    :cond_29
    invoke-static {}, Lt5q1;->c()Lt5q1;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    throw v0

    .line 1373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)Lnbq1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lo9q1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lnbq1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Llaq1;->c:Llaq1;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Llaq1;->a(Ljava/lang/Class;)Lnbq1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo9q1;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p1, p3}, Lo9q1;->u(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, p3}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-static {v2, p3}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {v0, v1, p2, p3}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v1, p2, p3}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lo9q1;->x(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/Object;[BIIIJLnzp1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p2, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p2, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget-object p5, p0, Lo9q1;->o:Ls8q1;

    .line 12
    .line 13
    invoke-interface {p5, p4}, Ls8q1;->b(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p8

    .line 17
    if-eqz p8, :cond_0

    .line 18
    .line 19
    invoke-interface {p5}, Ls8q1;->g()Ll8q1;

    .line 20
    .line 21
    .line 22
    move-result-object p8

    .line 23
    invoke-interface {p5, p8, p4}, Ls8q1;->d(Ljava/lang/Object;Ljava/lang/Object;)Ll8q1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, p6, p7, p8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p5, p3}, Ls8q1;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public final s(Lrgq1;ILjava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgq1;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p4}, Lo9q1;->w(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lo9q1;->o:Ls8q1;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ls8q1;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lo9q1;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lweq1;->c:Lweq1$d;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final u(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lo9q1;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lo9q1;->C(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0xff00000

    .line 29
    .line 30
    and-int/2addr p1, v2

    .line 31
    ushr-int/lit8 p1, p1, 0x14

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-static {v0, v1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_1
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long p1, p1, v2

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_2
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_5
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_6
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    sget-object p1, La0q1;->b:Ls1q1;

    .line 117
    .line 118
    invoke-static {v0, v1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ls1q1;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    invoke-static {v0, v1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_9
    invoke-static {v0, v1, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    instance-of p2, p1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p2, :cond_0

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    instance-of p2, p1, La0q1;

    .line 157
    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    sget-object p2, La0q1;->b:Ls1q1;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ls1q1;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_a
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :pswitch_b
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_c
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 198
    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_d
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_3

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_e
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    cmp-long p1, p1, v2

    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_f
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->l(JLjava/lang/Object;)J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    cmp-long p1, p1, v2

    .line 229
    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_10
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/4 p2, 0x0

    .line 240
    cmpl-float p1, p1, p2

    .line 241
    .line 242
    if-eqz p1, :cond_3

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_11
    sget-object p1, Lweq1;->c:Lweq1$d;

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, p2}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    cmpl-double p1, p1, v0

    .line 254
    .line 255
    if-eqz p1, :cond_3

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 259
    .line 260
    shl-int p1, v5, p1

    .line 261
    .line 262
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 263
    .line 264
    invoke-virtual {v0, v2, v3, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    and-int/2addr p1, p2

    .line 269
    if-eqz p1, :cond_3

    .line 270
    .line 271
    :goto_0
    return v5

    .line 272
    :cond_3
    const/4 p1, 0x0

    .line 273
    return p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lo9q1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, -0x1

    .line 30
    return p1
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lo9q1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lo9q1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lweq1;->c:Lweq1$d;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p1, p2}, Lweq1;->c(JILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lo9q1;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lo9q1;->a:[I

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p1, p3}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v4, v5, p2}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v4, v5, p3}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {v0, p3}, Lj5q1;->b(Ljava/lang/Object;Ljava/lang/Object;)Lx4q1;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {v4, v5, p2, p3}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    aget p1, v1, p1

    .line 51
    .line 52
    and-int/2addr p1, v3

    .line 53
    int-to-long v0, p1

    .line 54
    invoke-static {v0, v1, v2, p2}, Lweq1;->c(JILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {v4, v5, p2, p3}, Lweq1;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    aget p1, v1, p1

    .line 66
    .line 67
    and-int/2addr p1, v3

    .line 68
    int-to-long v0, p1

    .line 69
    invoke-static {v0, v1, v2, p2}, Lweq1;->c(JILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final z(Ljava/lang/Object;Lrgq1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrgq1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lo9q1;->f:Z

    .line 8
    .line 9
    iget-object v4, v0, Lo9q1;->n:La3q1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v6, v3, Ll3q1;->a:Lxbq1;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ll3q1;->f()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    iget-object v6, v0, Lo9q1;->a:[I

    .line 38
    .line 39
    array-length v7, v6

    .line 40
    sget-object v8, Lo9q1;->q:Lsun/misc/Unsafe;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const v12, 0xfffff

    .line 44
    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    :goto_1
    if-ge v11, v7, :cond_8

    .line 48
    .line 49
    invoke-virtual {v0, v11}, Lo9q1;->C(I)I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    aget v15, v6, v11

    .line 54
    .line 55
    const/high16 v16, 0xff00000

    .line 56
    .line 57
    and-int v16, v14, v16

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    ushr-int/lit8 v5, v16, 0x14

    .line 62
    .line 63
    const v16, 0xfffff

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x11

    .line 67
    .line 68
    if-gt v5, v9, :cond_2

    .line 69
    .line 70
    add-int/lit8 v9, v11, 0x2

    .line 71
    .line 72
    aget v9, v6, v9

    .line 73
    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    and-int v10, v9, v16

    .line 77
    .line 78
    if-eq v10, v12, :cond_1

    .line 79
    .line 80
    int-to-long v12, v10

    .line 81
    invoke-virtual {v8, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    move v12, v10

    .line 86
    :cond_1
    ushr-int/lit8 v9, v9, 0x14

    .line 87
    .line 88
    shl-int v9, v19, v9

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v19, 0x1

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_2
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v3}, La3q1;->c(Ljava/util/Map$Entry;)V

    .line 97
    .line 98
    .line 99
    if-gez v15, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v4, v3}, La3q1;->e(Ljava/util/Map$Entry;)V

    .line 103
    .line 104
    .line 105
    throw v17

    .line 106
    :cond_4
    :goto_3
    and-int v10, v14, v16

    .line 107
    .line 108
    move/from16 v20, v5

    .line 109
    .line 110
    move-object v14, v6

    .line 111
    int-to-long v5, v10

    .line 112
    const/16 v10, 0x3f

    .line 113
    .line 114
    packed-switch v20, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_4
    const/16 v18, 0x0

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :pswitch_0
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v9, v2

    .line 136
    check-cast v9, Lm2q1;

    .line 137
    .line 138
    invoke-virtual {v9, v15, v5, v6}, Lm2q1;->b(ILjava/lang/Object;Lnbq1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_1
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    move-object v9, v2

    .line 153
    check-cast v9, Lm2q1;

    .line 154
    .line 155
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 156
    .line 157
    shl-long v19, v5, v19

    .line 158
    .line 159
    shr-long/2addr v5, v10

    .line 160
    xor-long v5, v19, v5

    .line 161
    .line 162
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :pswitch_2
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move-object v6, v2

    .line 177
    check-cast v6, Lm2q1;

    .line 178
    .line 179
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 180
    .line 181
    shl-int/lit8 v9, v5, 0x1

    .line 182
    .line 183
    shr-int/lit8 v5, v5, 0x1f

    .line 184
    .line 185
    xor-int/2addr v5, v9

    .line 186
    invoke-virtual {v6, v15, v5}, Lf2q1;->M(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_3
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    move-object v9, v2

    .line 201
    check-cast v9, Lm2q1;

    .line 202
    .line 203
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 204
    .line 205
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :pswitch_4
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_5

    .line 214
    .line 215
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    move-object v6, v2

    .line 220
    check-cast v6, Lm2q1;

    .line 221
    .line 222
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 223
    .line 224
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_5
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_5

    .line 233
    .line 234
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Lm2q1;

    .line 240
    .line 241
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 242
    .line 243
    invoke-virtual {v6, v15, v5}, Lf2q1;->I(II)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :pswitch_6
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_5

    .line 253
    .line 254
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move-object v6, v2

    .line 259
    check-cast v6, Lm2q1;

    .line 260
    .line 261
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 262
    .line 263
    invoke-virtual {v6, v15, v5}, Lf2q1;->M(II)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :pswitch_7
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_5

    .line 273
    .line 274
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, La0q1;

    .line 279
    .line 280
    move-object v6, v2

    .line 281
    check-cast v6, Lm2q1;

    .line 282
    .line 283
    invoke-virtual {v6, v15, v5}, Lm2q1;->a(ILa0q1;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :pswitch_8
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_5

    .line 293
    .line 294
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object v9, v2

    .line 303
    check-cast v9, Lm2q1;

    .line 304
    .line 305
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 306
    .line 307
    check-cast v5, La9q1;

    .line 308
    .line 309
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->D(ILa9q1;Lnbq1;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :pswitch_9
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_5

    .line 319
    .line 320
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v15, v5, v2}, Lo9q1;->q(ILjava/lang/Object;Lrgq1;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :pswitch_a
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_5

    .line 334
    .line 335
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move-object v6, v2

    .line 346
    check-cast v6, Lm2q1;

    .line 347
    .line 348
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 349
    .line 350
    invoke-virtual {v6, v15, v5}, Lf2q1;->E(IZ)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_b
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_5

    .line 360
    .line 361
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move-object v6, v2

    .line 366
    check-cast v6, Lm2q1;

    .line 367
    .line 368
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 369
    .line 370
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :pswitch_c
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_5

    .line 380
    .line 381
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    move-object v9, v2

    .line 386
    check-cast v9, Lm2q1;

    .line 387
    .line 388
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 389
    .line 390
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_d
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_5

    .line 400
    .line 401
    invoke-static {v5, v6, v1}, Lo9q1;->D(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    move-object v6, v2

    .line 406
    check-cast v6, Lm2q1;

    .line 407
    .line 408
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 409
    .line 410
    invoke-virtual {v6, v15, v5}, Lf2q1;->I(II)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :pswitch_e
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_5

    .line 420
    .line 421
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    move-object v9, v2

    .line 426
    check-cast v9, Lm2q1;

    .line 427
    .line 428
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 429
    .line 430
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :pswitch_f
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_5

    .line 440
    .line 441
    invoke-static {v5, v6, v1}, Lo9q1;->E(JLjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    move-object v9, v2

    .line 446
    check-cast v9, Lm2q1;

    .line 447
    .line 448
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 449
    .line 450
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :pswitch_10
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_5

    .line 460
    .line 461
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Float;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    move-object v6, v2

    .line 472
    check-cast v6, Lm2q1;

    .line 473
    .line 474
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_11
    invoke-virtual {v0, v15, v11, v1}, Lo9q1;->t(IILjava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_5

    .line 493
    .line 494
    invoke-static {v5, v6, v1}, Lweq1;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/lang/Double;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    move-object v9, v2

    .line 505
    check-cast v9, Lm2q1;

    .line 506
    .line 507
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 508
    .line 509
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :pswitch_12
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v0, v2, v15, v5, v11}, Lo9q1;->s(Lrgq1;ILjava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :pswitch_13
    aget v9, v14, v11

    .line 531
    .line 532
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v9, v5, v2, v6}, Lsbq1;->m(ILjava/util/List;Lrgq1;Lnbq1;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :pswitch_14
    aget v9, v14, v11

    .line 548
    .line 549
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/util/List;

    .line 554
    .line 555
    move/from16 v10, v19

    .line 556
    .line 557
    invoke-static {v9, v5, v2, v10}, Lsbq1;->u(ILjava/util/List;Lrgq1;Z)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_4

    .line 561
    .line 562
    :pswitch_15
    move/from16 v10, v19

    .line 563
    .line 564
    aget v9, v14, v11

    .line 565
    .line 566
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v9, v5, v2, v10}, Lsbq1;->F(ILjava/util/List;Lrgq1;Z)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_4

    .line 576
    .line 577
    :pswitch_16
    move/from16 v10, v19

    .line 578
    .line 579
    aget v9, v14, v11

    .line 580
    .line 581
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v9, v5, v2, v10}, Lsbq1;->y(ILjava/util/List;Lrgq1;Z)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :pswitch_17
    move/from16 v10, v19

    .line 593
    .line 594
    aget v9, v14, v11

    .line 595
    .line 596
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v9, v5, v2, v10}, Lsbq1;->H(ILjava/util/List;Lrgq1;Z)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :pswitch_18
    move/from16 v10, v19

    .line 608
    .line 609
    aget v9, v14, v11

    .line 610
    .line 611
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/util/List;

    .line 616
    .line 617
    invoke-static {v9, v5, v2, v10}, Lsbq1;->I(ILjava/util/List;Lrgq1;Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_4

    .line 621
    .line 622
    :pswitch_19
    move/from16 v10, v19

    .line 623
    .line 624
    aget v9, v14, v11

    .line 625
    .line 626
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v9, v5, v2, v10}, Lsbq1;->E(ILjava/util/List;Lrgq1;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :pswitch_1a
    move/from16 v10, v19

    .line 638
    .line 639
    aget v9, v14, v11

    .line 640
    .line 641
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v9, v5, v2, v10}, Lsbq1;->J(ILjava/util/List;Lrgq1;Z)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :pswitch_1b
    move/from16 v10, v19

    .line 653
    .line 654
    aget v9, v14, v11

    .line 655
    .line 656
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v9, v5, v2, v10}, Lsbq1;->G(ILjava/util/List;Lrgq1;Z)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :pswitch_1c
    move/from16 v10, v19

    .line 668
    .line 669
    aget v9, v14, v11

    .line 670
    .line 671
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/util/List;

    .line 676
    .line 677
    invoke-static {v9, v5, v2, v10}, Lsbq1;->w(ILjava/util/List;Lrgq1;Z)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_4

    .line 681
    .line 682
    :pswitch_1d
    move/from16 v10, v19

    .line 683
    .line 684
    aget v9, v14, v11

    .line 685
    .line 686
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v9, v5, v2, v10}, Lsbq1;->B(ILjava/util/List;Lrgq1;Z)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_4

    .line 696
    .line 697
    :pswitch_1e
    move/from16 v10, v19

    .line 698
    .line 699
    aget v9, v14, v11

    .line 700
    .line 701
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v9, v5, v2, v10}, Lsbq1;->s(ILjava/util/List;Lrgq1;Z)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_4

    .line 711
    .line 712
    :pswitch_1f
    move/from16 v10, v19

    .line 713
    .line 714
    aget v9, v14, v11

    .line 715
    .line 716
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v9, v5, v2, v10}, Lsbq1;->q(ILjava/util/List;Lrgq1;Z)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :pswitch_20
    move/from16 v10, v19

    .line 728
    .line 729
    aget v9, v14, v11

    .line 730
    .line 731
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v9, v5, v2, v10}, Lsbq1;->n(ILjava/util/List;Lrgq1;Z)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_4

    .line 741
    .line 742
    :pswitch_21
    move/from16 v10, v19

    .line 743
    .line 744
    aget v9, v14, v11

    .line 745
    .line 746
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v9, v5, v2, v10}, Lsbq1;->g(ILjava/util/List;Lrgq1;Z)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_4

    .line 756
    .line 757
    :pswitch_22
    aget v9, v14, v11

    .line 758
    .line 759
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/util/List;

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    invoke-static {v9, v5, v2, v10}, Lsbq1;->u(ILjava/util/List;Lrgq1;Z)V

    .line 767
    .line 768
    .line 769
    :cond_6
    :goto_5
    move/from16 v18, v10

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :pswitch_23
    const/4 v10, 0x0

    .line 774
    aget v9, v14, v11

    .line 775
    .line 776
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ljava/util/List;

    .line 781
    .line 782
    invoke-static {v9, v5, v2, v10}, Lsbq1;->F(ILjava/util/List;Lrgq1;Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :pswitch_24
    const/4 v10, 0x0

    .line 787
    aget v9, v14, v11

    .line 788
    .line 789
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v9, v5, v2, v10}, Lsbq1;->y(ILjava/util/List;Lrgq1;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_5

    .line 799
    :pswitch_25
    const/4 v10, 0x0

    .line 800
    aget v9, v14, v11

    .line 801
    .line 802
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v9, v5, v2, v10}, Lsbq1;->H(ILjava/util/List;Lrgq1;Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :pswitch_26
    const/4 v10, 0x0

    .line 813
    aget v9, v14, v11

    .line 814
    .line 815
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v9, v5, v2, v10}, Lsbq1;->I(ILjava/util/List;Lrgq1;Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_5

    .line 825
    :pswitch_27
    const/4 v10, 0x0

    .line 826
    aget v9, v14, v11

    .line 827
    .line 828
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v9, v5, v2, v10}, Lsbq1;->E(ILjava/util/List;Lrgq1;Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_5

    .line 838
    :pswitch_28
    aget v9, v14, v11

    .line 839
    .line 840
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Ljava/util/List;

    .line 845
    .line 846
    invoke-static {v9, v5, v2}, Lsbq1;->l(ILjava/util/List;Lrgq1;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :pswitch_29
    aget v9, v14, v11

    .line 852
    .line 853
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/util/List;

    .line 858
    .line 859
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-static {v9, v5, v2, v6}, Lsbq1;->f(ILjava/util/List;Lrgq1;Lnbq1;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_4

    .line 867
    .line 868
    :pswitch_2a
    aget v9, v14, v11

    .line 869
    .line 870
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Ljava/util/List;

    .line 875
    .line 876
    invoke-static {v9, v5, v2}, Lsbq1;->e(ILjava/util/List;Lrgq1;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_4

    .line 880
    .line 881
    :pswitch_2b
    aget v9, v14, v11

    .line 882
    .line 883
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    check-cast v5, Ljava/util/List;

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-static {v9, v5, v2, v10}, Lsbq1;->J(ILjava/util/List;Lrgq1;Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_5

    .line 894
    :pswitch_2c
    const/4 v10, 0x0

    .line 895
    aget v9, v14, v11

    .line 896
    .line 897
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    invoke-static {v9, v5, v2, v10}, Lsbq1;->G(ILjava/util/List;Lrgq1;Z)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_5

    .line 907
    .line 908
    :pswitch_2d
    const/4 v10, 0x0

    .line 909
    aget v9, v14, v11

    .line 910
    .line 911
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    invoke-static {v9, v5, v2, v10}, Lsbq1;->w(ILjava/util/List;Lrgq1;Z)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_5

    .line 921
    .line 922
    :pswitch_2e
    const/4 v10, 0x0

    .line 923
    aget v9, v14, v11

    .line 924
    .line 925
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ljava/util/List;

    .line 930
    .line 931
    invoke-static {v9, v5, v2, v10}, Lsbq1;->B(ILjava/util/List;Lrgq1;Z)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_5

    .line 935
    .line 936
    :pswitch_2f
    const/4 v10, 0x0

    .line 937
    aget v9, v14, v11

    .line 938
    .line 939
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    invoke-static {v9, v5, v2, v10}, Lsbq1;->s(ILjava/util/List;Lrgq1;Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_5

    .line 949
    .line 950
    :pswitch_30
    const/4 v10, 0x0

    .line 951
    aget v9, v14, v11

    .line 952
    .line 953
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/util/List;

    .line 958
    .line 959
    invoke-static {v9, v5, v2, v10}, Lsbq1;->q(ILjava/util/List;Lrgq1;Z)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_5

    .line 963
    .line 964
    :pswitch_31
    const/4 v10, 0x0

    .line 965
    aget v9, v14, v11

    .line 966
    .line 967
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Ljava/util/List;

    .line 972
    .line 973
    invoke-static {v9, v5, v2, v10}, Lsbq1;->n(ILjava/util/List;Lrgq1;Z)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :pswitch_32
    const/4 v10, 0x0

    .line 979
    aget v9, v14, v11

    .line 980
    .line 981
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    check-cast v5, Ljava/util/List;

    .line 986
    .line 987
    invoke-static {v9, v5, v2, v10}, Lsbq1;->g(ILjava/util/List;Lrgq1;Z)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_5

    .line 991
    .line 992
    :pswitch_33
    const/4 v10, 0x0

    .line 993
    and-int/2addr v9, v13

    .line 994
    if-eqz v9, :cond_6

    .line 995
    .line 996
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    move-object v9, v2

    .line 1005
    check-cast v9, Lm2q1;

    .line 1006
    .line 1007
    invoke-virtual {v9, v15, v5, v6}, Lm2q1;->b(ILjava/lang/Object;Lnbq1;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_5

    .line 1011
    .line 1012
    :pswitch_34
    const/16 v18, 0x0

    .line 1013
    .line 1014
    and-int/2addr v9, v13

    .line 1015
    if-eqz v9, :cond_7

    .line 1016
    .line 1017
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v5

    .line 1021
    move-object v9, v2

    .line 1022
    check-cast v9, Lm2q1;

    .line 1023
    .line 1024
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1025
    .line 1026
    const/16 v19, 0x1

    .line 1027
    .line 1028
    shl-long v19, v5, v19

    .line 1029
    .line 1030
    shr-long/2addr v5, v10

    .line 1031
    xor-long v5, v19, v5

    .line 1032
    .line 1033
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_6

    .line 1037
    .line 1038
    :pswitch_35
    const/16 v18, 0x0

    .line 1039
    .line 1040
    and-int/2addr v9, v13

    .line 1041
    if-eqz v9, :cond_7

    .line 1042
    .line 1043
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    move-object v6, v2

    .line 1048
    check-cast v6, Lm2q1;

    .line 1049
    .line 1050
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1051
    .line 1052
    shl-int/lit8 v9, v5, 0x1

    .line 1053
    .line 1054
    shr-int/lit8 v5, v5, 0x1f

    .line 1055
    .line 1056
    xor-int/2addr v5, v9

    .line 1057
    invoke-virtual {v6, v15, v5}, Lf2q1;->M(II)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_6

    .line 1061
    .line 1062
    :pswitch_36
    const/16 v18, 0x0

    .line 1063
    .line 1064
    and-int/2addr v9, v13

    .line 1065
    if-eqz v9, :cond_7

    .line 1066
    .line 1067
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v5

    .line 1071
    move-object v9, v2

    .line 1072
    check-cast v9, Lm2q1;

    .line 1073
    .line 1074
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1075
    .line 1076
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_6

    .line 1080
    .line 1081
    :pswitch_37
    const/16 v18, 0x0

    .line 1082
    .line 1083
    and-int/2addr v9, v13

    .line 1084
    if-eqz v9, :cond_7

    .line 1085
    .line 1086
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    move-object v6, v2

    .line 1091
    check-cast v6, Lm2q1;

    .line 1092
    .line 1093
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1094
    .line 1095
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_6

    .line 1099
    .line 1100
    :pswitch_38
    const/16 v18, 0x0

    .line 1101
    .line 1102
    and-int/2addr v9, v13

    .line 1103
    if-eqz v9, :cond_7

    .line 1104
    .line 1105
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    move-object v6, v2

    .line 1110
    check-cast v6, Lm2q1;

    .line 1111
    .line 1112
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1113
    .line 1114
    invoke-virtual {v6, v15, v5}, Lf2q1;->I(II)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_6

    .line 1118
    .line 1119
    :pswitch_39
    const/16 v18, 0x0

    .line 1120
    .line 1121
    and-int/2addr v9, v13

    .line 1122
    if-eqz v9, :cond_7

    .line 1123
    .line 1124
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    move-object v6, v2

    .line 1129
    check-cast v6, Lm2q1;

    .line 1130
    .line 1131
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1132
    .line 1133
    invoke-virtual {v6, v15, v5}, Lf2q1;->M(II)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_6

    .line 1137
    .line 1138
    :pswitch_3a
    const/16 v18, 0x0

    .line 1139
    .line 1140
    and-int/2addr v9, v13

    .line 1141
    if-eqz v9, :cond_7

    .line 1142
    .line 1143
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, La0q1;

    .line 1148
    .line 1149
    move-object v6, v2

    .line 1150
    check-cast v6, Lm2q1;

    .line 1151
    .line 1152
    invoke-virtual {v6, v15, v5}, Lm2q1;->a(ILa0q1;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_6

    .line 1156
    .line 1157
    :pswitch_3b
    const/16 v18, 0x0

    .line 1158
    .line 1159
    and-int/2addr v9, v13

    .line 1160
    if-eqz v9, :cond_7

    .line 1161
    .line 1162
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v0, v11}, Lo9q1;->o(I)Lnbq1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    move-object v9, v2

    .line 1171
    check-cast v9, Lm2q1;

    .line 1172
    .line 1173
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1174
    .line 1175
    check-cast v5, La9q1;

    .line 1176
    .line 1177
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->D(ILa9q1;Lnbq1;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_6

    .line 1181
    .line 1182
    :pswitch_3c
    const/16 v18, 0x0

    .line 1183
    .line 1184
    and-int/2addr v9, v13

    .line 1185
    if-eqz v9, :cond_7

    .line 1186
    .line 1187
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-static {v15, v5, v2}, Lo9q1;->q(ILjava/lang/Object;Lrgq1;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_6

    .line 1195
    .line 1196
    :pswitch_3d
    const/16 v18, 0x0

    .line 1197
    .line 1198
    and-int/2addr v9, v13

    .line 1199
    if-eqz v9, :cond_7

    .line 1200
    .line 1201
    sget-object v9, Lweq1;->c:Lweq1$d;

    .line 1202
    .line 1203
    invoke-virtual {v9, v5, v6, v1}, Lweq1$d;->h(JLjava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    move-object v6, v2

    .line 1208
    check-cast v6, Lm2q1;

    .line 1209
    .line 1210
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1211
    .line 1212
    invoke-virtual {v6, v15, v5}, Lf2q1;->E(IZ)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_6

    .line 1216
    .line 1217
    :pswitch_3e
    const/16 v18, 0x0

    .line 1218
    .line 1219
    and-int/2addr v9, v13

    .line 1220
    if-eqz v9, :cond_7

    .line 1221
    .line 1222
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    move-object v6, v2

    .line 1227
    check-cast v6, Lm2q1;

    .line 1228
    .line 1229
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1230
    .line 1231
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_6

    .line 1235
    .line 1236
    :pswitch_3f
    const/16 v18, 0x0

    .line 1237
    .line 1238
    and-int/2addr v9, v13

    .line 1239
    if-eqz v9, :cond_7

    .line 1240
    .line 1241
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v5

    .line 1245
    move-object v9, v2

    .line 1246
    check-cast v9, Lm2q1;

    .line 1247
    .line 1248
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1249
    .line 1250
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_6

    .line 1254
    :pswitch_40
    const/16 v18, 0x0

    .line 1255
    .line 1256
    and-int/2addr v9, v13

    .line 1257
    if-eqz v9, :cond_7

    .line 1258
    .line 1259
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    move-object v6, v2

    .line 1264
    check-cast v6, Lm2q1;

    .line 1265
    .line 1266
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1267
    .line 1268
    invoke-virtual {v6, v15, v5}, Lf2q1;->I(II)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_6

    .line 1272
    :pswitch_41
    const/16 v18, 0x0

    .line 1273
    .line 1274
    and-int/2addr v9, v13

    .line 1275
    if-eqz v9, :cond_7

    .line 1276
    .line 1277
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v5

    .line 1281
    move-object v9, v2

    .line 1282
    check-cast v9, Lm2q1;

    .line 1283
    .line 1284
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1285
    .line 1286
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_6

    .line 1290
    :pswitch_42
    const/16 v18, 0x0

    .line 1291
    .line 1292
    and-int/2addr v9, v13

    .line 1293
    if-eqz v9, :cond_7

    .line 1294
    .line 1295
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v5

    .line 1299
    move-object v9, v2

    .line 1300
    check-cast v9, Lm2q1;

    .line 1301
    .line 1302
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1303
    .line 1304
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->z(IJ)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_6

    .line 1308
    :pswitch_43
    const/16 v18, 0x0

    .line 1309
    .line 1310
    and-int/2addr v9, v13

    .line 1311
    if-eqz v9, :cond_7

    .line 1312
    .line 1313
    sget-object v9, Lweq1;->c:Lweq1$d;

    .line 1314
    .line 1315
    invoke-virtual {v9, v5, v6, v1}, Lweq1$d;->i(JLjava/lang/Object;)F

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    move-object v6, v2

    .line 1320
    check-cast v6, Lm2q1;

    .line 1321
    .line 1322
    iget-object v6, v6, Lm2q1;->a:Lf2q1;

    .line 1323
    .line 1324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    invoke-virtual {v6, v15, v5}, Lf2q1;->V(II)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_6

    .line 1335
    :pswitch_44
    const/16 v18, 0x0

    .line 1336
    .line 1337
    and-int/2addr v9, v13

    .line 1338
    if-eqz v9, :cond_7

    .line 1339
    .line 1340
    sget-object v9, Lweq1;->c:Lweq1$d;

    .line 1341
    .line 1342
    invoke-virtual {v9, v5, v6, v1}, Lweq1$d;->j(JLjava/lang/Object;)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v5

    .line 1346
    move-object v9, v2

    .line 1347
    check-cast v9, Lm2q1;

    .line 1348
    .line 1349
    iget-object v9, v9, Lm2q1;->a:Lf2q1;

    .line 1350
    .line 1351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v5

    .line 1358
    invoke-virtual {v9, v15, v5, v6}, Lf2q1;->O(IJ)V

    .line 1359
    .line 1360
    .line 1361
    :cond_7
    :goto_6
    add-int/lit8 v11, v11, 0x3

    .line 1362
    .line 1363
    move-object v6, v14

    .line 1364
    goto/16 :goto_1

    .line 1365
    .line 1366
    :cond_8
    const/16 v17, 0x0

    .line 1367
    .line 1368
    if-nez v3, :cond_9

    .line 1369
    .line 1370
    iget-object v3, v0, Lo9q1;->m:Lldq1;

    .line 1371
    .line 1372
    invoke-virtual {v3, v1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v3, v1, v2}, Lldq1;->d(Ljava/lang/Object;Lrgq1;)V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :cond_9
    invoke-virtual {v4, v3}, La3q1;->e(Ljava/util/Map$Entry;)V

    .line 1381
    .line 1382
    .line 1383
    throw v17

    .line 1384
    nop

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
