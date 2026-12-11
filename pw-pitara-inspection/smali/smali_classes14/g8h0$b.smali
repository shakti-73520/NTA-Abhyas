.class public final Lg8h0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8h0$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ltti1;

.field public final synthetic c:Lg8h0;


# direct methods
.method public constructor <init>(Lg8h0;Ltti1;Lg8h0$a;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v6, p0, Lg8h0$b;->c:Lg8h0;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object/from16 v9, p3

    .line 19
    .line 20
    move v0, v8

    .line 21
    move v2, v0

    .line 22
    :goto_0
    sget-object v10, Lfkh0;->f:Lfkh0;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz v9, :cond_7

    .line 26
    .line 27
    iget v4, v9, Lg8h0$a;->c:I

    .line 28
    .line 29
    iget v3, v9, Lg8h0$a;->d:I

    .line 30
    .line 31
    add-int v5, v0, v3

    .line 32
    .line 33
    iget-object v12, v9, Lg8h0$a;->e:Lg8h0$a;

    .line 34
    .line 35
    move v0, v2

    .line 36
    iget-object v2, v9, Lg8h0$a;->a:Lfkh0;

    .line 37
    .line 38
    sget-object v3, Lfkh0;->e:Lfkh0;

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    if-nez v12, :cond_0

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    if-eqz v12, :cond_2

    .line 47
    .line 48
    iget v3, v12, Lg8h0$a;->c:I

    .line 49
    .line 50
    if-eq v4, v3, :cond_2

    .line 51
    .line 52
    :cond_1
    move v13, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v13, v8

    .line 55
    :goto_1
    if-eqz v13, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v11, v0

    .line 59
    :goto_2
    if-eqz v12, :cond_5

    .line 60
    .line 61
    iget-object v0, v12, Lg8h0$a;->a:Lfkh0;

    .line 62
    .line 63
    if-ne v0, v2, :cond_5

    .line 64
    .line 65
    if-eqz v13, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v14, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    iget-object v14, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, Lg8h0$b$a;

    .line 73
    .line 74
    iget v3, v9, Lg8h0$a;->b:I

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v0 .. v5}, Lg8h0$b$a;-><init>(Lg8h0$b;Lfkh0;III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v14, v8

    .line 84
    :goto_4
    if-eqz v13, :cond_6

    .line 85
    .line 86
    iget-object v13, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v0, Lg8h0$b$a;

    .line 89
    .line 90
    iget v3, v9, Lg8h0$a;->b:I

    .line 91
    .line 92
    iget v4, v9, Lg8h0$a;->c:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, v10

    .line 97
    invoke-direct/range {v0 .. v5}, Lg8h0$b$a;-><init>(Lg8h0$b;Lfkh0;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    move v2, v11

    .line 104
    move-object v9, v12

    .line 105
    move v0, v14

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v0, v2

    .line 108
    move-object v2, v10

    .line 109
    iget-boolean v3, v6, Lg8h0;->b:Z

    .line 110
    .line 111
    iget v6, v6, Lg8h0;->d:I

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    iget-object v3, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lg8h0$b$a;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    iget-object v3, v3, Lg8h0$b$a;->a:Lfkh0;

    .line 126
    .line 127
    if-eq v3, v2, :cond_8

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v9, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v0, Lg8h0$b$a;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    move-object v1, p0

    .line 139
    invoke-direct/range {v0 .. v5}, Lg8h0$b$a;-><init>(Lg8h0$b;Lfkh0;III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object v0, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lg8h0$b$a;

    .line 152
    .line 153
    iget-object v9, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v0, v0, Lg8h0$b$a;->a:Lfkh0;

    .line 156
    .line 157
    if-eq v0, v2, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v8, v11

    .line 161
    :goto_5
    new-instance v0, Lg8h0$b$a;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    sget-object v2, Lfkh0;->h:Lfkh0;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v1, p0

    .line 169
    invoke-direct/range {v0 .. v5}, Lg8h0$b$a;-><init>(Lg8h0$b;Lfkh0;III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    iget v0, v7, Ltti1;->a:I

    .line 176
    .line 177
    const/16 v2, 0x1a

    .line 178
    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    if-gt v0, v3, :cond_b

    .line 182
    .line 183
    move v4, v11

    .line 184
    goto :goto_6

    .line 185
    :cond_b
    if-gt v0, v2, :cond_c

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    const/4 v4, 0x3

    .line 190
    :goto_6
    invoke-static {v4}, Lunz;->b(I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_e

    .line 195
    .line 196
    if-eq v4, v11, :cond_d

    .line 197
    .line 198
    const/16 v11, 0x1b

    .line 199
    .line 200
    const/16 v2, 0x28

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    const/16 v11, 0xa

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_e
    move v2, v3

    .line 207
    :goto_7
    invoke-virtual {p0, v7}, Lg8h0$b;->a(Ltti1;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_8
    if-ge v0, v2, :cond_f

    .line 212
    .line 213
    invoke-static {v0}, Ltti1;->a(I)Ltti1;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v3, v4, v6}, Lr3x;->c(ILtti1;I)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_f

    .line 222
    .line 223
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    .line 227
    .line 228
    add-int/lit8 v2, v0, -0x1

    .line 229
    .line 230
    invoke-static {v2}, Ltti1;->a(I)Ltti1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v3, v2, v6}, Lr3x;->c(ILtti1;I)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_10
    invoke-static {v0}, Ltti1;->a(I)Ltti1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lg8h0$b;->b:Ltti1;

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final a(Ltti1;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lg8h0$b$a;

    .line 20
    .line 21
    iget v4, v3, Lg8h0$b$a;->d:I

    .line 22
    .line 23
    iget-object v5, v3, Lg8h0$b$a;->a:Lfkh0;

    .line 24
    .line 25
    invoke-virtual {v5, p1}, Lfkh0;->a(Ltti1;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v6, 0x4

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v5, v10, :cond_5

    .line 39
    .line 40
    const/4 v11, 0x6

    .line 41
    if-eq v5, v8, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-eq v5, v3, :cond_1

    .line 47
    .line 48
    if-eq v5, v11, :cond_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    mul-int/lit8 v4, v4, 0xd

    .line 52
    .line 53
    add-int/2addr v7, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    add-int/lit8 v7, v6, 0xc

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {v3}, Lg8h0$b$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-int/lit8 v3, v3, 0x8

    .line 63
    .line 64
    add-int/2addr v7, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0xb

    .line 67
    .line 68
    invoke-static {v4, v8, v3, v7}, Lnzg0;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    rem-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    if-ne v4, v10, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v11, v1

    .line 78
    :goto_1
    add-int v7, v3, v11

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v3, 0xa

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    invoke-static {v4, v5, v3, v7}, Lnzg0;->a(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    rem-int/lit8 v4, v4, 0x3

    .line 89
    .line 90
    if-ne v4, v10, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    if-ne v4, v8, :cond_7

    .line 94
    .line 95
    const/4 v9, 0x7

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move v9, v1

    .line 98
    :goto_2
    add-int v7, v3, v9

    .line 99
    .line 100
    :goto_3
    add-int/2addr v2, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg8h0$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lg8h0$b$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, ","

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3}, Lg8h0$b$a;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
