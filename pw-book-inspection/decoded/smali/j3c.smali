.class public final Lj3c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Li3c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Double;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Double;

.field public final m:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li3c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj3c;->Companion:Li3c;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lj3c;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lj3c;->a:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-boolean v0, p0, Lj3c;->b:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-boolean p3, p0, Lj3c;->b:Z

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iput-object v1, p0, Lj3c;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-object p4, p0, Lj3c;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-object p5, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iput-boolean v0, p0, Lj3c;->e:Z

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-boolean p6, p0, Lj3c;->e:Z

    .line 50
    .line 51
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 52
    .line 53
    if-nez p2, :cond_5

    .line 54
    .line 55
    iput-object v1, p0, Lj3c;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    iput-object p7, p0, Lj3c;->f:Ljava/lang/String;

    .line 59
    .line 60
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 61
    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iput-object v1, p0, Lj3c;->g:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    iput-object p8, p0, Lj3c;->g:Ljava/lang/String;

    .line 68
    .line 69
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 70
    .line 71
    if-nez p2, :cond_7

    .line 72
    .line 73
    iput-boolean v0, p0, Lj3c;->h:Z

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    iput-boolean p9, p0, Lj3c;->h:Z

    .line 77
    .line 78
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 79
    .line 80
    if-nez p2, :cond_8

    .line 81
    .line 82
    iput-object v1, p0, Lj3c;->i:Ljava/lang/Double;

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_8
    iput-object p10, p0, Lj3c;->i:Ljava/lang/Double;

    .line 86
    .line 87
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 88
    .line 89
    if-nez p2, :cond_9

    .line 90
    .line 91
    iput-object v1, p0, Lj3c;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    iput-object p11, p0, Lj3c;->j:Ljava/lang/String;

    .line 95
    .line 96
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 97
    .line 98
    if-nez p2, :cond_a

    .line 99
    .line 100
    iput-object v1, p0, Lj3c;->k:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_a

    .line 103
    :cond_a
    iput-object p12, p0, Lj3c;->k:Ljava/lang/String;

    .line 104
    .line 105
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 106
    .line 107
    if-nez p2, :cond_b

    .line 108
    .line 109
    iput-object v1, p0, Lj3c;->l:Ljava/lang/Double;

    .line 110
    .line 111
    goto :goto_b

    .line 112
    :cond_b
    iput-object p13, p0, Lj3c;->l:Ljava/lang/Double;

    .line 113
    .line 114
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 115
    .line 116
    if-nez p1, :cond_c

    .line 117
    .line 118
    iput-object v1, p0, Lj3c;->m:Ljava/lang/Double;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_c
    move-object/from16 p1, p14

    .line 122
    .line 123
    iput-object p1, p0, Lj3c;->m:Ljava/lang/Double;

    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lj3c;Leo3;Ltqf;)V
    .locals 3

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
    iget-object v0, p0, Lj3c;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lj3c;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-boolean v0, p0, Lj3c;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    iget-boolean v0, p0, Lj3c;->b:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-object v0, p0, Lj3c;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :goto_2
    sget-object v0, Lflg;->a:Lflg;

    .line 49
    .line 50
    iget-object v1, p0, Lj3c;->c:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget-object v0, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    :goto_3
    sget-object v0, Lse8;->a:Lse8;

    .line 68
    .line 69
    iget-object v1, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-boolean v0, p0, Lj3c;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    :goto_4
    iget-boolean v0, p0, Lj3c;->e:Z

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_a
    iget-object v0, p0, Lj3c;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    :goto_5
    sget-object v0, Lflg;->a:Lflg;

    .line 104
    .line 105
    iget-object v1, p0, Lj3c;->f:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_c
    iget-object v0, p0, Lj3c;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_d

    .line 121
    .line 122
    :goto_6
    sget-object v0, Lflg;->a:Lflg;

    .line 123
    .line 124
    iget-object v1, p0, Lj3c;->g:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_e
    iget-boolean v0, p0, Lj3c;->h:Z

    .line 138
    .line 139
    if-eqz v0, :cond_f

    .line 140
    .line 141
    :goto_7
    iget-boolean v0, p0, Lj3c;->h:Z

    .line 142
    .line 143
    const/4 v1, 0x7

    .line 144
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 145
    .line 146
    .line 147
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_10

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_10
    iget-object v0, p0, Lj3c;->i:Ljava/lang/Double;

    .line 155
    .line 156
    if-eqz v0, :cond_11

    .line 157
    .line 158
    :goto_8
    sget-object v0, Ldg5;->a:Ldg5;

    .line 159
    .line 160
    iget-object v1, p0, Lj3c;->i:Ljava/lang/Double;

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_12

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_12
    iget-object v0, p0, Lj3c;->j:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_13

    .line 177
    .line 178
    :goto_9
    sget-object v0, Lflg;->a:Lflg;

    .line 179
    .line 180
    iget-object v1, p0, Lj3c;->j:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v2, 0x9

    .line 183
    .line 184
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_14

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_14
    iget-object v0, p0, Lj3c;->k:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_15

    .line 197
    .line 198
    :goto_a
    sget-object v0, Lflg;->a:Lflg;

    .line 199
    .line 200
    iget-object v1, p0, Lj3c;->k:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v2, 0xa

    .line 203
    .line 204
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_16

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_16
    iget-object v0, p0, Lj3c;->l:Ljava/lang/Double;

    .line 215
    .line 216
    if-eqz v0, :cond_17

    .line 217
    .line 218
    :goto_b
    sget-object v0, Ldg5;->a:Ldg5;

    .line 219
    .line 220
    iget-object v1, p0, Lj3c;->l:Ljava/lang/Double;

    .line 221
    .line 222
    const/16 v2, 0xb

    .line 223
    .line 224
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_17
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_18

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_18
    iget-object v0, p0, Lj3c;->m:Ljava/lang/Double;

    .line 235
    .line 236
    if-eqz v0, :cond_19

    .line 237
    .line 238
    :goto_c
    sget-object v0, Ldg5;->a:Ldg5;

    .line 239
    .line 240
    iget-object p0, p0, Lj3c;->m:Ljava/lang/Double;

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj3c;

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
    check-cast p1, Lj3c;

    .line 12
    .line 13
    iget-object v1, p0, Lj3c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lj3c;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lj3c;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lj3c;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lj3c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lj3c;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v3, p1, Lj3c;->d:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lj3c;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lj3c;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lj3c;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lj3c;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lj3c;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lj3c;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lj3c;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lj3c;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lj3c;->i:Ljava/lang/Double;

    .line 90
    .line 91
    iget-object v3, p1, Lj3c;->i:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lj3c;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lj3c;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lj3c;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lj3c;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lj3c;->l:Ljava/lang/Double;

    .line 123
    .line 124
    iget-object v3, p1, Lj3c;->l:Ljava/lang/Double;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object p0, p0, Lj3c;->m:Ljava/lang/Double;

    .line 134
    .line 135
    iget-object p1, p1, Lj3c;->m:Ljava/lang/Double;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj3c;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lj3c;->b:Z

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lj3c;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-boolean v3, p0, Lj3c;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lj3c;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lj3c;->g:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_4
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-boolean v3, p0, Lj3c;->h:Z

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Ljq;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lj3c;->i:Ljava/lang/Double;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    move v3, v0

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_5
    add-int/2addr v1, v3

    .line 92
    mul-int/2addr v1, v2

    .line 93
    iget-object v3, p0, Lj3c;->j:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_6
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object v3, p0, Lj3c;->k:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_7
    add-int/2addr v1, v3

    .line 116
    mul-int/2addr v1, v2

    .line 117
    iget-object v3, p0, Lj3c;->l:Ljava/lang/Double;

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_8
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget-object p0, p0, Lj3c;->m:Ljava/lang/Double;

    .line 130
    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_9
    add-int/2addr v1, v0

    .line 139
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", display="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    iget-boolean v2, p0, Lj3c;->b:Z

    .line 6
    .line 7
    const-string v3, "OrderDetailDto(orderId="

    .line 8
    .line 9
    iget-object v4, p0, Lj3c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liwd;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sectionId="

    .line 16
    .line 17
    const-string v2, ", isEZPayEnabled="

    .line 18
    .line 19
    iget-object v3, p0, Lj3c;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lj3c;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lkk2;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", title="

    .line 27
    .line 28
    const-string v2, ", status="

    .line 29
    .line 30
    iget-object v3, p0, Lj3c;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lj3c;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isSubsequentPayment="

    .line 38
    .line 39
    const-string v2, ", amount="

    .line 40
    .line 41
    iget-object v3, p0, Lj3c;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lj3c;->h:Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Ljq;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lj3c;->i:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", paymentSource="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lj3c;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", createdAt="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lj3c;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", pwCashRedeemed="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lj3c;->l:Ljava/lang/Double;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", pwCashEarned="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lj3c;->m:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ")"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
