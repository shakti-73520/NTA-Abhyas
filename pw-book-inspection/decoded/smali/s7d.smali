.class public final Ls7d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lr7d;

.field public static final q:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Lw23;

.field public final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lr7d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls7d;->Companion:Lr7d;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lp0d;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lp0d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lp0d;

    .line 22
    .line 23
    const/16 v4, 0x11

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lp0d;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v2, v2, [Ltd9;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    const/16 v3, 0xd

    .line 80
    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    const/16 v3, 0xe

    .line 84
    .line 85
    aput-object v1, v2, v3

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    aput-object v0, v2, v1

    .line 90
    .line 91
    sput-object v2, Ls7d;->q:[Ltd9;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLw23;Ljava/util/List;)V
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
    iput-object p2, p0, Ls7d;->a:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lqkg;->a:Lqkg;

    .line 21
    .line 22
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ls7d;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Ls7d;->b:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    sget-object p2, Lqkg;->a:Lqkg;

    .line 36
    .line 37
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ls7d;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-object p4, p0, Ls7d;->c:Ljava/lang/String;

    .line 45
    .line 46
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput p3, p0, Ls7d;->d:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput p5, p0, Ls7d;->d:I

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
    iput-object p2, p0, Ls7d;->e:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iput-object p6, p0, Ls7d;->e:Ljava/lang/String;

    .line 70
    .line 71
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    const-string p2, "Start"

    .line 76
    .line 77
    iput-object p2, p0, Ls7d;->f:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iput-object p7, p0, Ls7d;->f:Ljava/lang/String;

    .line 81
    .line 82
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 83
    .line 84
    if-nez p2, :cond_6

    .line 85
    .line 86
    iput p3, p0, Ls7d;->g:I

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    iput p8, p0, Ls7d;->g:I

    .line 90
    .line 91
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 92
    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    const-string p2, "Previous Year Questions"

    .line 96
    .line 97
    iput-object p2, p0, Ls7d;->h:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    iput-object p9, p0, Ls7d;->h:Ljava/lang/String;

    .line 101
    .line 102
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 103
    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    sget-object p2, Lqkg;->a:Lqkg;

    .line 107
    .line 108
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Ls7d;->i:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_8
    iput-object p10, p0, Ls7d;->i:Ljava/lang/String;

    .line 116
    .line 117
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 118
    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    sget-object p2, Lqkg;->a:Lqkg;

    .line 122
    .line 123
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Ls7d;->j:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    iput-object p11, p0, Ls7d;->j:Ljava/lang/String;

    .line 131
    .line 132
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 133
    .line 134
    if-nez p2, :cond_a

    .line 135
    .line 136
    sget-object p2, Lqkg;->a:Lqkg;

    .line 137
    .line 138
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Ls7d;->k:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_a
    iput-object p12, p0, Ls7d;->k:Ljava/lang/String;

    .line 146
    .line 147
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 148
    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    const/4 p2, -0x1

    .line 152
    iput p2, p0, Ls7d;->l:I

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_b
    iput p13, p0, Ls7d;->l:I

    .line 156
    .line 157
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 158
    .line 159
    if-nez p2, :cond_c

    .line 160
    .line 161
    iput-boolean p3, p0, Ls7d;->m:Z

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_c
    iput-boolean p14, p0, Ls7d;->m:Z

    .line 165
    .line 166
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 167
    .line 168
    if-nez p2, :cond_d

    .line 169
    .line 170
    iput-boolean p3, p0, Ls7d;->n:Z

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_d
    move/from16 p2, p15

    .line 174
    .line 175
    iput-boolean p2, p0, Ls7d;->n:Z

    .line 176
    .line 177
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 178
    .line 179
    if-nez p2, :cond_e

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    :goto_d
    iput-object p2, p0, Ls7d;->o:Lw23;

    .line 183
    .line 184
    goto :goto_e

    .line 185
    :cond_e
    move-object/from16 p2, p16

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :goto_e
    const p2, 0x8000

    .line 189
    .line 190
    .line 191
    and-int/2addr p1, p2

    .line 192
    if-nez p1, :cond_f

    .line 193
    .line 194
    sget-object p1, Lyt5;->a:Lyt5;

    .line 195
    .line 196
    :goto_f
    iput-object p1, p0, Ls7d;->p:Ljava/util/List;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_f
    move-object/from16 p1, p17

    .line 200
    .line 201
    goto :goto_f
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLw23;Ljava/util/List;)V
    .locals 0

    .line 202
    invoke-static {p1, p2, p3, p5, p6}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Ls7d;->a:Ljava/lang/String;

    .line 206
    iput-object p2, p0, Ls7d;->b:Ljava/lang/String;

    .line 207
    iput-object p3, p0, Ls7d;->c:Ljava/lang/String;

    .line 208
    iput p4, p0, Ls7d;->d:I

    .line 209
    iput-object p5, p0, Ls7d;->e:Ljava/lang/String;

    .line 210
    iput-object p6, p0, Ls7d;->f:Ljava/lang/String;

    .line 211
    iput p7, p0, Ls7d;->g:I

    .line 212
    iput-object p8, p0, Ls7d;->h:Ljava/lang/String;

    .line 213
    iput-object p9, p0, Ls7d;->i:Ljava/lang/String;

    .line 214
    iput-object p10, p0, Ls7d;->j:Ljava/lang/String;

    .line 215
    iput-object p11, p0, Ls7d;->k:Ljava/lang/String;

    .line 216
    iput p12, p0, Ls7d;->l:I

    .line 217
    iput-boolean p13, p0, Ls7d;->m:Z

    .line 218
    iput-boolean p14, p0, Ls7d;->n:Z

    .line 219
    iput-object p15, p0, Ls7d;->o:Lw23;

    move-object/from16 p1, p16

    .line 220
    iput-object p1, p0, Ls7d;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILw23;Ljava/util/ArrayList;I)V
    .locals 19

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 221
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 222
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 223
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 224
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 225
    const-string v1, "Start"

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 226
    const-string v1, "Previous Year Questions"

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    .line 227
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 228
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    .line 229
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    move v14, v1

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v9, 0x1

    if-eqz v1, :cond_b

    move v15, v2

    goto :goto_b

    :cond_b
    move v15, v9

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move/from16 v16, v2

    goto :goto_c

    :cond_c
    move/from16 v16, v9

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_d

    :cond_d
    move-object/from16 v17, p12

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    .line 230
    sget-object v0, Lyt5;->a:Lyt5;

    move-object/from16 v18, v0

    goto :goto_e

    :cond_e
    move-object/from16 v18, p13

    :goto_e
    const/4 v9, 0x0

    move-object/from16 v2, p0

    .line 231
    invoke-direct/range {v2 .. v18}, Ls7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLw23;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ls7d;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ls7d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    iget-object v2, v0, Ls7d;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Ls7d;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Ls7d;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v5, v1, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget v5, v0, Ls7d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v5, p1

    .line 21
    .line 22
    :goto_0
    iget-object v6, v0, Ls7d;->e:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit8 v7, v1, 0x20

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Ls7d;->f:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v7, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v8, v1, 0x40

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    iget v8, v0, Ls7d;->g:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v8, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 43
    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    iget-object v9, v0, Ls7d;->h:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v9, p4

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v10, v1, 0x100

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    iget-object v10, v0, Ls7d;->i:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object/from16 v10, p5

    .line 59
    .line 60
    :goto_4
    and-int/lit16 v11, v1, 0x200

    .line 61
    .line 62
    if-eqz v11, :cond_5

    .line 63
    .line 64
    iget-object v11, v0, Ls7d;->j:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v11, p6

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v1, v1, 0x400

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v1, v0, Ls7d;->k:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move-object/from16 v1, p7

    .line 77
    .line 78
    :goto_6
    iget v12, v0, Ls7d;->l:I

    .line 79
    .line 80
    iget-boolean v13, v0, Ls7d;->m:Z

    .line 81
    .line 82
    iget-boolean v14, v0, Ls7d;->n:Z

    .line 83
    .line 84
    iget-object v15, v0, Ls7d;->o:Lw23;

    .line 85
    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    iget-object v2, v0, Ls7d;->p:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v9, v10, v11, v1}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Ls7d;

    .line 112
    .line 113
    move-object/from16 v17, v11

    .line 114
    .line 115
    move-object v11, v1

    .line 116
    move-object v1, v4

    .line 117
    move v4, v5

    .line 118
    move-object v5, v6

    .line 119
    move-object v6, v7

    .line 120
    move v7, v8

    .line 121
    move-object v8, v9

    .line 122
    move-object v9, v10

    .line 123
    move-object/from16 v10, v17

    .line 124
    .line 125
    move-object/from16 v17, v16

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    move-object/from16 v2, v17

    .line 130
    .line 131
    invoke-direct/range {v0 .. v16}, Ls7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLw23;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public static final write$Self$aincertShared_release(Ls7d;Leo3;Ltqf;)V
    .locals 4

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
    iget-object v0, p0, Ls7d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ls7d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ls7d;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lqkg;->a:Lqkg;

    .line 38
    .line 39
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Ls7d;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object v0, p0, Ls7d;->c:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Lqkg;->a:Lqkg;

    .line 65
    .line 66
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    :goto_2
    iget-object v0, p0, Ls7d;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget v0, p0, Ls7d;->d:I

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    :goto_3
    iget v0, p0, Ls7d;->d:I

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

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
    iget-object v0, p0, Ls7d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Ls7d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Ls7d;->f:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "Start"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    :goto_5
    iget-object v0, p0, Ls7d;->f:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    iget v0, p0, Ls7d;->g:I

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    :goto_6
    iget v0, p0, Ls7d;->g:I

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    iget-object v0, p0, Ls7d;->h:Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "Previous Year Questions"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_f

    .line 182
    .line 183
    :goto_7
    iget-object v0, p0, Ls7d;->h:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v1, 0x7

    .line 186
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    iget-object v0, p0, Ls7d;->i:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v1, Lqkg;->a:Lqkg;

    .line 199
    .line 200
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_11

    .line 209
    .line 210
    :goto_8
    iget-object v0, p0, Ls7d;->i:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v1, 0x8

    .line 213
    .line 214
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_12

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_12
    iget-object v0, p0, Ls7d;->j:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v1, Lqkg;->a:Lqkg;

    .line 227
    .line 228
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_13

    .line 237
    .line 238
    :goto_9
    iget-object v0, p0, Ls7d;->j:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v1, 0x9

    .line 241
    .line 242
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_14

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_14
    iget-object v0, p0, Ls7d;->k:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v1, Lqkg;->a:Lqkg;

    .line 255
    .line 256
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_15

    .line 265
    .line 266
    :goto_a
    iget-object v0, p0, Ls7d;->k:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v1, 0xa

    .line 269
    .line 270
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_16

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_16
    iget v0, p0, Ls7d;->l:I

    .line 281
    .line 282
    const/4 v1, -0x1

    .line 283
    if-eq v0, v1, :cond_17

    .line 284
    .line 285
    :goto_b
    iget v0, p0, Ls7d;->l:I

    .line 286
    .line 287
    const/16 v1, 0xb

    .line 288
    .line 289
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 290
    .line 291
    .line 292
    :cond_17
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_18

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_18
    iget-boolean v0, p0, Ls7d;->m:Z

    .line 300
    .line 301
    if-eqz v0, :cond_19

    .line 302
    .line 303
    :goto_c
    iget-boolean v0, p0, Ls7d;->m:Z

    .line 304
    .line 305
    const/16 v1, 0xc

    .line 306
    .line 307
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 308
    .line 309
    .line 310
    :cond_19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1a

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_1a
    iget-boolean v0, p0, Ls7d;->n:Z

    .line 318
    .line 319
    if-eqz v0, :cond_1b

    .line 320
    .line 321
    :goto_d
    iget-boolean v0, p0, Ls7d;->n:Z

    .line 322
    .line 323
    const/16 v1, 0xd

    .line 324
    .line 325
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 326
    .line 327
    .line 328
    :cond_1b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    sget-object v1, Ls7d;->q:[Ltd9;

    .line 333
    .line 334
    if-eqz v0, :cond_1c

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_1c
    iget-object v0, p0, Ls7d;->o:Lw23;

    .line 338
    .line 339
    if-eqz v0, :cond_1d

    .line 340
    .line 341
    :goto_e
    const/16 v0, 0xe

    .line 342
    .line 343
    aget-object v2, v1, v0

    .line 344
    .line 345
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lrw8;

    .line 350
    .line 351
    iget-object v3, p0, Ls7d;->o:Lw23;

    .line 352
    .line 353
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_1e

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_1e
    iget-object v0, p0, Ls7d;->p:Ljava/util/List;

    .line 364
    .line 365
    sget-object v2, Lyt5;->a:Lyt5;

    .line 366
    .line 367
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_1f

    .line 372
    .line 373
    :goto_f
    const/16 v0, 0xf

    .line 374
    .line 375
    aget-object v1, v1, v0

    .line 376
    .line 377
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lrw8;

    .line 382
    .line 383
    iget-object p0, p0, Ls7d;->p:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {p1, p2, v0, v1, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1f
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
    instance-of v1, p1, Ls7d;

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
    check-cast p1, Ls7d;

    .line 12
    .line 13
    iget-object v1, p0, Ls7d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ls7d;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ls7d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ls7d;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ls7d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ls7d;->c:Ljava/lang/String;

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
    iget v1, p0, Ls7d;->d:I

    .line 47
    .line 48
    iget v3, p1, Ls7d;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ls7d;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Ls7d;->e:Ljava/lang/String;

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
    iget-object v1, p0, Ls7d;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Ls7d;->f:Ljava/lang/String;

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
    iget v1, p0, Ls7d;->g:I

    .line 76
    .line 77
    iget v3, p1, Ls7d;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ls7d;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Ls7d;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Ls7d;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Ls7d;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Ls7d;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Ls7d;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Ls7d;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Ls7d;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Ls7d;->l:I

    .line 127
    .line 128
    iget v3, p1, Ls7d;->l:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean v1, p0, Ls7d;->m:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Ls7d;->m:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-boolean v1, p0, Ls7d;->n:Z

    .line 141
    .line 142
    iget-boolean v3, p1, Ls7d;->n:Z

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Ls7d;->o:Lw23;

    .line 148
    .line 149
    iget-object v3, p1, Ls7d;->o:Lw23;

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object p0, p0, Ls7d;->p:Ljava/util/List;

    .line 155
    .line 156
    iget-object p1, p1, Ls7d;->p:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls7d;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ls7d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ls7d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ls7d;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ls7d;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ls7d;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ls7d;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ls7d;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ls7d;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ls7d;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Ls7d;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ls7d;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Ls7d;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Ls7d;->n:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Ls7d;->o:Lw23;

    .line 89
    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_0
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object p0, p0, Ls7d;->p:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", testId="

    .line 2
    .line 3
    const-string v1, ", chapterId="

    .line 4
    .line 5
    const-string v2, "PracticeTestArgs(bookId="

    .line 6
    .line 7
    iget-object v3, p0, Ls7d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ls7d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", chapterNumber="

    .line 16
    .line 17
    const-string v2, ", testMappingId="

    .line 18
    .line 19
    iget v3, p0, Ls7d;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Ls7d;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", testMode="

    .line 27
    .line 28
    const-string v2, ", attemptCount="

    .line 29
    .line 30
    iget-object v3, p0, Ls7d;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Ls7d;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", subTitle="

    .line 38
    .line 39
    const-string v2, ", className="

    .line 40
    .line 41
    iget v3, p0, Ls7d;->g:I

    .line 42
    .line 43
    iget-object v4, p0, Ls7d;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v1, v4, v2, v0}, Ljq;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", bookName="

    .line 49
    .line 50
    const-string v2, ", chapterName="

    .line 51
    .line 52
    iget-object v3, p0, Ls7d;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Ls7d;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", jumpToQuestion="

    .line 60
    .line 61
    const-string v2, ", isFromDeeplink="

    .line 62
    .line 63
    iget v3, p0, Ls7d;->l:I

    .line 64
    .line 65
    iget-object v4, p0, Ls7d;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isFromResultSummary="

    .line 71
    .line 72
    const-string v2, ", chapterType="

    .line 73
    .line 74
    iget-boolean v3, p0, Ls7d;->m:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Ls7d;->n:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Ljq;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ls7d;->o:Lw23;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", chapterTestIds="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ls7d;->p:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
