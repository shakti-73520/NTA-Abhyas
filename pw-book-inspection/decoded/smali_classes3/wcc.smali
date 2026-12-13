.class public final Lwcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lvcc;

.field public static final q:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/util/Map;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwcc;->Companion:Lvcc;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lc5c;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lc5c;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, v2, [Ltd9;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    aput-object v3, v1, v2

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    aput-object v0, v1, v2

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    aput-object v3, v1, v0

    .line 79
    .line 80
    sput-object v1, Lwcc;->q:[Ltd9;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwcc;->a:Ljava/lang/String;

    iput-object p3, p0, Lwcc;->b:Ljava/lang/String;

    iput-object p4, p0, Lwcc;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    .line 2
    const-string p2, "android"

    .line 3
    iput-object p2, p0, Lwcc;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lwcc;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v1, p0, Lwcc;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lwcc;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    .line 4
    const-string p2, "https://analytics-api.penpencil.co/core-analytics/universal/events/record"

    .line 5
    iput-object p2, p0, Lwcc;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lwcc;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    const-wide/32 p2, 0xea60

    iput-wide p2, p0, Lwcc;->g:J

    goto :goto_3

    :cond_3
    iput-wide p8, p0, Lwcc;->g:J

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    const/16 p2, 0x64

    iput p2, p0, Lwcc;->h:I

    goto :goto_4

    :cond_4
    iput p10, p0, Lwcc;->h:I

    :goto_4
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_5

    const/4 p2, 0x3

    iput p2, p0, Lwcc;->i:I

    goto :goto_5

    :cond_5
    iput p11, p0, Lwcc;->i:I

    :goto_5
    and-int/lit16 p2, p1, 0x200

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lwcc;->j:Z

    goto :goto_6

    :cond_6
    iput-boolean p12, p0, Lwcc;->j:Z

    :goto_6
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_7

    iput-object v1, p0, Lwcc;->k:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p13

    iput-object p2, p0, Lwcc;->k:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lwcc;->l:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p14

    iput-object p2, p0, Lwcc;->l:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lwcc;->m:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p15

    iput-object p2, p0, Lwcc;->m:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_a

    iput-boolean p3, p0, Lwcc;->n:Z

    goto :goto_a

    :cond_a
    move/from16 p2, p16

    iput-boolean p2, p0, Lwcc;->n:Z

    :goto_a
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_b

    .line 6
    sget-object p2, Lzt5;->a:Lzt5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :goto_b
    iput-object p2, p0, Lwcc;->o:Ljava/util/Map;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p17

    goto :goto_b

    :goto_c
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_c

    iput-boolean p3, p0, Lwcc;->p:Z

    return-void

    :cond_c
    move/from16 p1, p18

    iput-boolean p1, p0, Lwcc;->p:Z

    return-void

    :cond_d
    sget-object p0, Lucc;->a:Lucc;

    invoke-virtual {p0}, Lucc;->e()Ltqf;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzt5;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwcc;->a:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lwcc;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lwcc;->c:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lwcc;->d:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lwcc;->e:Ljava/lang/String;

    .line 14
    const-string p1, "https://analytics-api.penpencil.co/core-analytics/universal/events/record"

    iput-object p1, p0, Lwcc;->f:Ljava/lang/String;

    const-wide/32 p1, 0xea60

    .line 15
    iput-wide p1, p0, Lwcc;->g:J

    const/16 p1, 0x64

    .line 16
    iput p1, p0, Lwcc;->h:I

    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lwcc;->i:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lwcc;->j:Z

    .line 19
    iput-object p6, p0, Lwcc;->k:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lwcc;->l:Ljava/lang/String;

    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lwcc;->m:Ljava/lang/String;

    .line 22
    iput-boolean p1, p0, Lwcc;->n:Z

    .line 23
    iput-object p8, p0, Lwcc;->o:Ljava/util/Map;

    .line 24
    iput-boolean p9, p0, Lwcc;->p:Z

    return-void
.end method

.method public static final write$Self$pwlighttracker_release(Lwcc;Leo3;Ltqf;)V
    .locals 19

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
    iget-object v3, v0, Lwcc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lwcc;->p:Z

    .line 10
    .line 11
    iget-object v5, v0, Lwcc;->o:Ljava/util/Map;

    .line 12
    .line 13
    iget-boolean v6, v0, Lwcc;->n:Z

    .line 14
    .line 15
    iget-object v7, v0, Lwcc;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lwcc;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lwcc;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lwcc;->j:Z

    .line 22
    .line 23
    iget v11, v0, Lwcc;->i:I

    .line 24
    .line 25
    iget v12, v0, Lwcc;->h:I

    .line 26
    .line 27
    iget-wide v13, v0, Lwcc;->g:J

    .line 28
    .line 29
    iget-object v15, v0, Lwcc;->f:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v16, v4

    .line 32
    .line 33
    iget-object v4, v0, Lwcc;->e:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v5

    .line 36
    .line 37
    iget-object v5, v0, Lwcc;->d:Ljava/lang/String;

    .line 38
    .line 39
    move/from16 v18, v6

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-interface {v1, v2, v6, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v6, v0, Lwcc;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, v6}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    iget-object v0, v0, Lwcc;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x3

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "android"

    .line 66
    .line 67
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    :goto_0
    invoke-interface {v1, v2, v3, v5}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v4, :cond_3

    .line 84
    .line 85
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-interface {v1, v2, v5, v0, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v0, "https://analytics-api.penpencil.co/core-analytics/universal/events/record"

    .line 99
    .line 100
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    :goto_2
    const/4 v0, 0x5

    .line 107
    invoke-interface {v1, v2, v0, v15}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const-wide/32 v4, 0xea60

    .line 118
    .line 119
    .line 120
    cmp-long v0, v13, v4

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x6

    .line 125
    invoke-interface {v1, v2, v0, v13, v14}, Leo3;->j(Ltqf;IJ)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    const/16 v0, 0x64

    .line 136
    .line 137
    if-eq v12, v0, :cond_9

    .line 138
    .line 139
    :goto_4
    const/4 v0, 0x7

    .line 140
    invoke-interface {v1, v0, v12, v2}, Leo3;->w(IILtqf;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    if-eq v11, v3, :cond_b

    .line 151
    .line 152
    :goto_5
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-interface {v1, v0, v11, v2}, Leo3;->w(IILtqf;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    if-eqz v10, :cond_d

    .line 165
    .line 166
    :goto_6
    const/16 v0, 0x9

    .line 167
    .line 168
    invoke-interface {v1, v2, v0, v10}, Leo3;->n(Ltqf;IZ)V

    .line 169
    .line 170
    .line 171
    :cond_d
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    if-eqz v9, :cond_f

    .line 179
    .line 180
    :goto_7
    sget-object v0, Lflg;->a:Lflg;

    .line 181
    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    invoke-interface {v1, v2, v3, v0, v9}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_10
    if-eqz v8, :cond_11

    .line 195
    .line 196
    :goto_8
    sget-object v0, Lflg;->a:Lflg;

    .line 197
    .line 198
    const/16 v3, 0xb

    .line 199
    .line 200
    invoke-interface {v1, v2, v3, v0, v8}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_12

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_12
    if-eqz v7, :cond_13

    .line 211
    .line 212
    :goto_9
    sget-object v0, Lflg;->a:Lflg;

    .line 213
    .line 214
    const/16 v3, 0xc

    .line 215
    .line 216
    invoke-interface {v1, v2, v3, v0, v7}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_14

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_14
    if-eqz v18, :cond_15

    .line 227
    .line 228
    :goto_a
    const/16 v0, 0xd

    .line 229
    .line 230
    move/from16 v3, v18

    .line 231
    .line 232
    invoke-interface {v1, v2, v0, v3}, Leo3;->n(Ltqf;IZ)V

    .line 233
    .line 234
    .line 235
    :cond_15
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_16

    .line 240
    .line 241
    move-object/from16 v3, v17

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_16
    sget-object v0, Lzt5;->a:Lzt5;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, v17

    .line 250
    .line 251
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_17

    .line 256
    .line 257
    :goto_b
    sget-object v0, Lwcc;->q:[Ltd9;

    .line 258
    .line 259
    const/16 v4, 0xe

    .line 260
    .line 261
    aget-object v0, v0, v4

    .line 262
    .line 263
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lrw8;

    .line 268
    .line 269
    invoke-interface {v1, v2, v4, v0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_17
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_18
    if-eqz v16, :cond_19

    .line 280
    .line 281
    :goto_c
    const/16 v0, 0xf

    .line 282
    .line 283
    move/from16 v3, v16

    .line 284
    .line 285
    invoke-interface {v1, v2, v0, v3}, Leo3;->n(Ltqf;IZ)V

    .line 286
    .line 287
    .line 288
    :cond_19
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
    instance-of v1, p1, Lwcc;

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
    check-cast p1, Lwcc;

    .line 12
    .line 13
    iget-object v1, p0, Lwcc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwcc;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lwcc;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lwcc;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lwcc;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lwcc;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lwcc;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lwcc;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lwcc;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lwcc;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lwcc;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lwcc;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lwcc;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lwcc;->g:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lwcc;->h:I

    .line 89
    .line 90
    iget v3, p1, Lwcc;->h:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lwcc;->i:I

    .line 96
    .line 97
    iget v3, p1, Lwcc;->i:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-boolean v1, p0, Lwcc;->j:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lwcc;->j:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lwcc;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lwcc;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lwcc;->l:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, Lwcc;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lwcc;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lwcc;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-boolean v1, p0, Lwcc;->n:Z

    .line 143
    .line 144
    iget-boolean v3, p1, Lwcc;->n:Z

    .line 145
    .line 146
    if-eq v1, v3, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-object v1, p0, Lwcc;->o:Ljava/util/Map;

    .line 150
    .line 151
    iget-object v3, p1, Lwcc;->o:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget-boolean p0, p0, Lwcc;->p:Z

    .line 161
    .line 162
    iget-boolean p1, p1, Lwcc;->p:Z

    .line 163
    .line 164
    if-eq p0, p1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwcc;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lwcc;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwcc;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwcc;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lwcc;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lwcc;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v3, p0, Lwcc;->g:J

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4}, Laja;->e(IIJ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lwcc;->h:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lwcc;->i:I

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lwcc;->j:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lwcc;->k:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lwcc;->l:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_2
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lwcc;->m:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean v2, p0, Lwcc;->n:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lwcc;->o:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lkk2;->e(Ljava/util/Map;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean p0, p0, Lwcc;->p:Z

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    add-int/2addr p0, v0

    .line 125
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", appName="

    .line 2
    .line 3
    const-string v1, ", appVersion="

    .line 4
    .line 5
    const-string v2, "PWTrackerConfig(clientId="

    .line 6
    .line 7
    iget-object v3, p0, Lwcc;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwcc;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", platform="

    .line 16
    .line 17
    const-string v2, ", clientVersion="

    .line 18
    .line 19
    iget-object v3, p0, Lwcc;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lwcc;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", apiEndpoint="

    .line 27
    .line 28
    const-string v2, ", flushIntervalMs="

    .line 29
    .line 30
    iget-object v3, p0, Lwcc;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lwcc;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lwcc;->g:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", maxBatchSize="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lwcc;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", maxRetryCount="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lwcc;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", enableLogging="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lwcc;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", authToken="

    .line 73
    .line 74
    const-string v2, ", subOrgId="

    .line 75
    .line 76
    iget-object v3, p0, Lwcc;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lwcc;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", userId="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lwcc;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", enableDeviceMeta="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lwcc;->n:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", customHeaders="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lwcc;->o:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", snakeCaseAttributes="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean p0, p0, Lwcc;->p:Z

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
