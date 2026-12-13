.class public final Lfke;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Leke;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leke;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfke;->Companion:Leke;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lqkg;->a:Lqkg;

    .line 9
    .line 10
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    iput-object p2, p0, Lfke;->a:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lfke;->b:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean p3, p0, Lfke;->b:Z

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    sget-object p2, Lqkg;->a:Lqkg;

    .line 31
    .line 32
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lfke;->c:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p4, p0, Lfke;->c:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Lqkg;->a:Lqkg;

    .line 46
    .line 47
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lfke;->d:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p5, p0, Lfke;->d:Ljava/lang/String;

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    sget-object p2, Lqkg;->a:Lqkg;

    .line 61
    .line 62
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lfke;->e:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iput-object p6, p0, Lfke;->e:Ljava/lang/String;

    .line 70
    .line 71
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    sget-object p2, Lqkg;->a:Lqkg;

    .line 76
    .line 77
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lfke;->f:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    iput-object p7, p0, Lfke;->f:Ljava/lang/String;

    .line 85
    .line 86
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    sget-object p2, Lqkg;->a:Lqkg;

    .line 91
    .line 92
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lfke;->g:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    iput-object p8, p0, Lfke;->g:Ljava/lang/String;

    .line 100
    .line 101
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 102
    .line 103
    const-wide/16 p3, 0x0

    .line 104
    .line 105
    if-nez p2, :cond_7

    .line 106
    .line 107
    iput-wide p3, p0, Lfke;->h:D

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    iput-wide p9, p0, Lfke;->h:D

    .line 111
    .line 112
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 113
    .line 114
    if-nez p2, :cond_8

    .line 115
    .line 116
    iput-wide p3, p0, Lfke;->i:D

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    iput-wide p11, p0, Lfke;->i:D

    .line 120
    .line 121
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 122
    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    iput-wide p3, p0, Lfke;->j:D

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    iput-wide p13, p0, Lfke;->j:D

    .line 129
    .line 130
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 131
    .line 132
    if-nez p2, :cond_a

    .line 133
    .line 134
    sget-object p2, Lqkg;->a:Lqkg;

    .line 135
    .line 136
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_9
    iput-object p2, p0, Lfke;->k:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_a
    move-object/from16 p2, p15

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :goto_a
    and-int/lit16 p1, p1, 0x800

    .line 147
    .line 148
    if-nez p1, :cond_b

    .line 149
    .line 150
    sget-object p1, Lqkg;->a:Lqkg;

    .line 151
    .line 152
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_b
    iput-object p1, p0, Lfke;->l:Ljava/lang/String;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_b
    move-object/from16 p1, p16

    .line 160
    .line 161
    goto :goto_b
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-static {p1, p3, p5, p6, p7}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lfke;->a:Ljava/lang/String;

    .line 166
    iput-boolean p2, p0, Lfke;->b:Z

    .line 167
    iput-object p3, p0, Lfke;->c:Ljava/lang/String;

    .line 168
    iput-object p4, p0, Lfke;->d:Ljava/lang/String;

    .line 169
    iput-object p5, p0, Lfke;->e:Ljava/lang/String;

    .line 170
    iput-object p6, p0, Lfke;->f:Ljava/lang/String;

    .line 171
    iput-object p7, p0, Lfke;->g:Ljava/lang/String;

    .line 172
    iput-wide p8, p0, Lfke;->h:D

    .line 173
    iput-wide p10, p0, Lfke;->i:D

    .line 174
    iput-wide p12, p0, Lfke;->j:D

    .line 175
    iput-object p14, p0, Lfke;->k:Ljava/lang/String;

    .line 176
    iput-object p15, p0, Lfke;->l:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lfke;Leo3;Ltqf;)V
    .locals 5

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lfke;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lqkg;->a:Lqkg;

    .line 11
    .line 12
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lfke;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-boolean v0, p0, Lfke;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :goto_1
    iget-boolean v0, p0, Lfke;->b:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object v0, p0, Lfke;->c:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lqkg;->a:Lqkg;

    .line 55
    .line 56
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lfke;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v0, p0, Lfke;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v1, Lqkg;->a:Lqkg;

    .line 82
    .line 83
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    :goto_3
    iget-object v0, p0, Lfke;->d:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    iget-object v0, p0, Lfke;->e:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Lqkg;->a:Lqkg;

    .line 109
    .line 110
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    :goto_4
    iget-object v0, p0, Lfke;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_a
    iget-object v0, p0, Lfke;->f:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v1, Lqkg;->a:Lqkg;

    .line 136
    .line 137
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    :goto_5
    iget-object v0, p0, Lfke;->f:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v1, 0x5

    .line 150
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    iget-object v0, p0, Lfke;->g:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v1, Lqkg;->a:Lqkg;

    .line 163
    .line 164
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    :goto_6
    iget-object v0, p0, Lfke;->g:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    iget-wide v3, p0, Lfke;->h:D

    .line 190
    .line 191
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_f

    .line 196
    .line 197
    :goto_7
    iget-wide v3, p0, Lfke;->h:D

    .line 198
    .line 199
    const/4 v0, 0x7

    .line 200
    invoke-interface {p1, p2, v0, v3, v4}, Leo3;->r(Ltqf;ID)V

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_10
    iget-wide v3, p0, Lfke;->i:D

    .line 211
    .line 212
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    :goto_8
    iget-wide v3, p0, Lfke;->i:D

    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    invoke-interface {p1, p2, v0, v3, v4}, Leo3;->r(Ltqf;ID)V

    .line 223
    .line 224
    .line 225
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_12

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_12
    iget-wide v3, p0, Lfke;->j:D

    .line 233
    .line 234
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_13

    .line 239
    .line 240
    :goto_9
    iget-wide v0, p0, Lfke;->j:D

    .line 241
    .line 242
    const/16 v2, 0x9

    .line 243
    .line 244
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->r(Ltqf;ID)V

    .line 245
    .line 246
    .line 247
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_14

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_14
    iget-object v0, p0, Lfke;->k:Ljava/lang/String;

    .line 255
    .line 256
    sget-object v1, Lqkg;->a:Lqkg;

    .line 257
    .line 258
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_15

    .line 267
    .line 268
    :goto_a
    iget-object v0, p0, Lfke;->k:Ljava/lang/String;

    .line 269
    .line 270
    const/16 v1, 0xa

    .line 271
    .line 272
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_16

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_16
    iget-object v0, p0, Lfke;->l:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v1, Lqkg;->a:Lqkg;

    .line 285
    .line 286
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_17

    .line 295
    .line 296
    :goto_b
    iget-object p0, p0, Lfke;->l:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v0, 0xb

    .line 299
    .line 300
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfke;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfke;

    .line 12
    .line 13
    iget-object v1, p0, Lfke;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfke;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lfke;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lfke;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lfke;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lfke;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lfke;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lfke;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lfke;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lfke;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lfke;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lfke;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lfke;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lfke;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lfke;->h:D

    .line 87
    .line 88
    iget-wide v5, p1, Lfke;->h:D

    .line 89
    .line 90
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lfke;->i:D

    .line 98
    .line 99
    iget-wide v5, p1, Lfke;->i:D

    .line 100
    .line 101
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-wide v3, p0, Lfke;->j:D

    .line 109
    .line 110
    iget-wide v5, p1, Lfke;->j:D

    .line 111
    .line 112
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lfke;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lfke;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object p0, p0, Lfke;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p1, Lfke;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfke;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lfke;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfke;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lfke;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lfke;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lfke;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lfke;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lfke;->h:D

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lfke;->i:D

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lfke;->j:D

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lfke;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lfke;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isCombo="

    .line 2
    .line 3
    const-string v1, ", bookName="

    .line 4
    .line 5
    iget-boolean v2, p0, Lfke;->b:Z

    .line 6
    .line 7
    const-string v3, "RecentlyViewedBook(bookId="

    .line 8
    .line 9
    iget-object v4, p0, Lfke;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liwd;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", bookCoverImage="

    .line 16
    .line 17
    const-string v2, ", author="

    .line 18
    .line 19
    iget-object v3, p0, Lfke;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lfke;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", displayClass="

    .line 27
    .line 28
    const-string v2, ", edition="

    .line 29
    .line 30
    iget-object v3, p0, Lfke;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lfke;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfke;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", currentPrice="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lfke;->h:D

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", listPrice="

    .line 53
    .line 54
    const-string v2, ", discount="

    .line 55
    .line 56
    iget-wide v3, p0, Lfke;->i:D

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lfke;->j:D

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", bookDetailRoute="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lfke;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", viewedAt="

    .line 77
    .line 78
    const-string v2, ")"

    .line 79
    .line 80
    iget-object p0, p0, Lfke;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, p0, v2}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
