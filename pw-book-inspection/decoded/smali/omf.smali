.class public final Lomf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lnmf;

.field public static final p:[Ltd9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lq84;

.field public final m:Z

.field public final n:Lqkc;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lomf;->Companion:Lnmf;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lejf;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lejf;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lejf;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lejf;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v3, 0xf

    .line 33
    .line 34
    new-array v3, v3, [Ltd9;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v1, v3, v5

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v0, v3, v1

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v6, v3, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v3, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v6, v3, v0

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v0

    .line 64
    .line 65
    aput-object v6, v3, v2

    .line 66
    .line 67
    aput-object v6, v3, v4

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v6, v3, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput-object v6, v3, v0

    .line 84
    .line 85
    sput-object v3, Lomf;->p:[Ltd9;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;Ljava/lang/String;)V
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
    iput-object p2, p0, Lomf;->a:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lomf;->b:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean p3, p0, Lomf;->b:Z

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
    iput-object p2, p0, Lomf;->c:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p4, p0, Lomf;->c:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Lyt5;->a:Lyt5;

    .line 46
    .line 47
    iput-object p2, p0, Lomf;->d:Ljava/util/List;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-object p5, p0, Lomf;->d:Ljava/util/List;

    .line 51
    .line 52
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    sget-object p2, Lyt5;->a:Lyt5;

    .line 57
    .line 58
    iput-object p2, p0, Lomf;->e:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iput-object p6, p0, Lomf;->e:Ljava/util/List;

    .line 62
    .line 63
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Lqkg;->a:Lqkg;

    .line 68
    .line 69
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lomf;->f:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    iput-object p7, p0, Lomf;->f:Ljava/lang/String;

    .line 77
    .line 78
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 79
    .line 80
    if-nez p2, :cond_6

    .line 81
    .line 82
    sget-object p2, Lqkg;->a:Lqkg;

    .line 83
    .line 84
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lomf;->g:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    iput-object p8, p0, Lomf;->g:Ljava/lang/String;

    .line 92
    .line 93
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 94
    .line 95
    if-nez p2, :cond_7

    .line 96
    .line 97
    sget-object p2, Lqkg;->a:Lqkg;

    .line 98
    .line 99
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lomf;->h:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    iput-object p9, p0, Lomf;->h:Ljava/lang/String;

    .line 107
    .line 108
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 109
    .line 110
    if-nez p2, :cond_8

    .line 111
    .line 112
    sget-object p2, Lqkg;->a:Lqkg;

    .line 113
    .line 114
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lomf;->i:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    iput-object p10, p0, Lomf;->i:Ljava/lang/String;

    .line 122
    .line 123
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 124
    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    sget-object p2, Lqkg;->a:Lqkg;

    .line 128
    .line 129
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lomf;->j:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_9
    iput-object p11, p0, Lomf;->j:Ljava/lang/String;

    .line 137
    .line 138
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 139
    .line 140
    if-nez p2, :cond_a

    .line 141
    .line 142
    sget-object p2, Lqkg;->a:Lqkg;

    .line 143
    .line 144
    invoke-static {p2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lomf;->k:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_a
    iput-object p12, p0, Lomf;->k:Ljava/lang/String;

    .line 152
    .line 153
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 154
    .line 155
    const/4 p3, 0x0

    .line 156
    if-nez p2, :cond_b

    .line 157
    .line 158
    iput-object p3, p0, Lomf;->l:Lq84;

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_b
    iput-object p13, p0, Lomf;->l:Lq84;

    .line 162
    .line 163
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 164
    .line 165
    if-nez p2, :cond_c

    .line 166
    .line 167
    iput-boolean v0, p0, Lomf;->m:Z

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_c
    iput-boolean p14, p0, Lomf;->m:Z

    .line 171
    .line 172
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 173
    .line 174
    if-nez p2, :cond_d

    .line 175
    .line 176
    iput-object p3, p0, Lomf;->n:Lqkc;

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_d
    move-object/from16 p2, p15

    .line 180
    .line 181
    iput-object p2, p0, Lomf;->n:Lqkc;

    .line 182
    .line 183
    :goto_c
    and-int/lit16 p1, p1, 0x4000

    .line 184
    .line 185
    if-nez p1, :cond_e

    .line 186
    .line 187
    const-string p1, "none"

    .line 188
    .line 189
    :goto_d
    iput-object p1, p0, Lomf;->o:Ljava/lang/String;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_e
    move-object/from16 p1, p16

    .line 193
    .line 194
    goto :goto_d
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 212
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 213
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 214
    sget-object v1, Lyt5;->a:Lyt5;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 215
    sget-object v1, Lyt5;->a:Lyt5;

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    .line 216
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 217
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 218
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 219
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 220
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    .line 221
    sget-object v1, Lqkg;->a:Lqkg;

    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    move-object v1, v14

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move v15, v2

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v16, v14

    goto :goto_d

    :cond_d
    move-object/from16 v16, p14

    .line 222
    :goto_d
    const-string v17, "none"

    move-object/from16 v2, p0

    move-object v14, v1

    .line 223
    invoke-direct/range {v2 .. v17}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static/range {p7 .. p11}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Lomf;->a:Ljava/lang/String;

    .line 198
    iput-boolean p2, p0, Lomf;->b:Z

    .line 199
    iput-object p3, p0, Lomf;->c:Ljava/lang/String;

    .line 200
    iput-object p4, p0, Lomf;->d:Ljava/util/List;

    .line 201
    iput-object p5, p0, Lomf;->e:Ljava/util/List;

    .line 202
    iput-object p6, p0, Lomf;->f:Ljava/lang/String;

    .line 203
    iput-object p7, p0, Lomf;->g:Ljava/lang/String;

    .line 204
    iput-object p8, p0, Lomf;->h:Ljava/lang/String;

    .line 205
    iput-object p9, p0, Lomf;->i:Ljava/lang/String;

    .line 206
    iput-object p10, p0, Lomf;->j:Ljava/lang/String;

    .line 207
    iput-object p11, p0, Lomf;->k:Ljava/lang/String;

    .line 208
    iput-object p12, p0, Lomf;->l:Lq84;

    .line 209
    iput-boolean p13, p0, Lomf;->m:Z

    .line 210
    iput-object p14, p0, Lomf;->n:Lqkc;

    .line 211
    iput-object p15, p0, Lomf;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Lomf;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lomf;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lomf;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-boolean v2, v0, Lomf;->b:Z

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lomf;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v5, v1, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lomf;->d:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v5, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v6, v1, 0x10

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-object v6, v0, Lomf;->e:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v6, p2

    .line 30
    .line 31
    :goto_1
    iget-object v7, v0, Lomf;->f:Ljava/lang/String;

    .line 32
    .line 33
    and-int/lit8 v8, v1, 0x40

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    iget-object v8, v0, Lomf;->g:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v8, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 43
    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    iget-object v9, v0, Lomf;->h:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v9, p4

    .line 50
    .line 51
    :goto_3
    iget-object v10, v0, Lomf;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lomf;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v0, Lomf;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v0, Lomf;->l:Lq84;

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-boolean v13, v0, Lomf;->m:Z

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    iget-object v14, v0, Lomf;->n:Lqkc;

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0x4000

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lomf;->o:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const-string v0, "continue_single_book"

    .line 73
    .line 74
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v9, v10, v11, v12}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v1, v4

    .line 96
    move-object v4, v5

    .line 97
    move-object v5, v6

    .line 98
    move-object v6, v7

    .line 99
    move-object v7, v8

    .line 100
    move-object v8, v9

    .line 101
    move-object v9, v10

    .line 102
    move-object v10, v11

    .line 103
    move-object v11, v12

    .line 104
    move-object v12, v15

    .line 105
    move-object v15, v0

    .line 106
    new-instance v0, Lomf;

    .line 107
    .line 108
    invoke-direct/range {v0 .. v15}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final write$Self$aincertShared_release(Lomf;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lomf;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lomf;->a:Ljava/lang/String;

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
    iget-boolean v0, p0, Lomf;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :goto_1
    iget-boolean v0, p0, Lomf;->b:Z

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
    iget-object v0, p0, Lomf;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lomf;->c:Ljava/lang/String;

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
    sget-object v1, Lomf;->p:[Ltd9;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    iget-object v0, p0, Lomf;->d:Ljava/util/List;

    .line 82
    .line 83
    sget-object v2, Lyt5;->a:Lyt5;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    :goto_3
    const/4 v0, 0x3

    .line 92
    aget-object v2, v1, v0

    .line 93
    .line 94
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lrw8;

    .line 99
    .line 100
    iget-object v3, p0, Lomf;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object v0, p0, Lomf;->e:Ljava/util/List;

    .line 113
    .line 114
    sget-object v2, Lyt5;->a:Lyt5;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    :goto_4
    const/4 v0, 0x4

    .line 123
    aget-object v1, v1, v0

    .line 124
    .line 125
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lrw8;

    .line 130
    .line 131
    iget-object v2, p0, Lomf;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p1, p2, v0, v1, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    iget-object v0, p0, Lomf;->f:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v1, Lqkg;->a:Lqkg;

    .line 146
    .line 147
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    :goto_5
    iget-object v0, p0, Lomf;->f:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_c
    iget-object v0, p0, Lomf;->g:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v1, Lqkg;->a:Lqkg;

    .line 173
    .line 174
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    :goto_6
    iget-object v0, p0, Lomf;->g:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    iget-object v0, p0, Lomf;->h:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v1, Lqkg;->a:Lqkg;

    .line 200
    .line 201
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_f

    .line 210
    .line 211
    :goto_7
    iget-object v0, p0, Lomf;->h:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v1, 0x7

    .line 214
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_10
    iget-object v0, p0, Lomf;->i:Ljava/lang/String;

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
    if-nez v0, :cond_11

    .line 237
    .line 238
    :goto_8
    iget-object v0, p0, Lomf;->i:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_12

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_12
    iget-object v0, p0, Lomf;->j:Ljava/lang/String;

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
    if-nez v0, :cond_13

    .line 265
    .line 266
    :goto_9
    iget-object v0, p0, Lomf;->j:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v1, 0x9

    .line 269
    .line 270
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_14

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_14
    iget-object v0, p0, Lomf;->k:Ljava/lang/String;

    .line 281
    .line 282
    sget-object v1, Lqkg;->a:Lqkg;

    .line 283
    .line 284
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_15

    .line 293
    .line 294
    :goto_a
    iget-object v0, p0, Lomf;->k:Ljava/lang/String;

    .line 295
    .line 296
    const/16 v1, 0xa

    .line 297
    .line 298
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_15
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_16

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_16
    iget-object v0, p0, Lomf;->l:Lq84;

    .line 309
    .line 310
    if-eqz v0, :cond_17

    .line 311
    .line 312
    :goto_b
    sget-object v0, Lo84;->a:Lo84;

    .line 313
    .line 314
    iget-object v1, p0, Lomf;->l:Lq84;

    .line 315
    .line 316
    const/16 v2, 0xb

    .line 317
    .line 318
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_17
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_18
    iget-boolean v0, p0, Lomf;->m:Z

    .line 329
    .line 330
    if-eqz v0, :cond_19

    .line 331
    .line 332
    :goto_c
    iget-boolean v0, p0, Lomf;->m:Z

    .line 333
    .line 334
    const/16 v1, 0xc

    .line 335
    .line 336
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 337
    .line 338
    .line 339
    :cond_19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_1a

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_1a
    iget-object v0, p0, Lomf;->n:Lqkc;

    .line 347
    .line 348
    if-eqz v0, :cond_1b

    .line 349
    .line 350
    :goto_d
    sget-object v0, Lokc;->a:Lokc;

    .line 351
    .line 352
    iget-object v1, p0, Lomf;->n:Lqkc;

    .line 353
    .line 354
    const/16 v2, 0xd

    .line 355
    .line 356
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1c

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_1c
    iget-object v0, p0, Lomf;->o:Ljava/lang/String;

    .line 367
    .line 368
    const-string v1, "none"

    .line 369
    .line 370
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_1d

    .line 375
    .line 376
    :goto_e
    iget-object p0, p0, Lomf;->o:Ljava/lang/String;

    .line 377
    .line 378
    const/16 v0, 0xe

    .line 379
    .line 380
    invoke-interface {p1, p2, v0, p0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_1d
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
    instance-of v1, p1, Lomf;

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
    check-cast p1, Lomf;

    .line 12
    .line 13
    iget-object v1, p0, Lomf;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lomf;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lomf;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lomf;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lomf;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lomf;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lomf;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lomf;->d:Ljava/util/List;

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
    iget-object v1, p0, Lomf;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lomf;->e:Ljava/util/List;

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
    iget-object v1, p0, Lomf;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lomf;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lomf;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lomf;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lomf;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lomf;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lomf;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lomf;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lomf;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lomf;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lomf;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lomf;->k:Ljava/lang/String;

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
    iget-object v1, p0, Lomf;->l:Lq84;

    .line 131
    .line 132
    iget-object v3, p1, Lomf;->l:Lq84;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-boolean v1, p0, Lomf;->m:Z

    .line 142
    .line 143
    iget-boolean v3, p1, Lomf;->m:Z

    .line 144
    .line 145
    if-eq v1, v3, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lomf;->n:Lqkc;

    .line 149
    .line 150
    iget-object v3, p1, Lomf;->n:Lqkc;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object p0, p0, Lomf;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p1, Lomf;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lomf;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lomf;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lomf;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lomf;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lomf;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lomf;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lomf;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lomf;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lomf;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lomf;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lomf;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lomf;->l:Lq84;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Lq84;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean v3, p0, Lomf;->m:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Lomf;->n:Lqkc;

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v3}, Lqkc;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_1
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object p0, p0, Lomf;->o:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", isCombo="

    .line 2
    .line 3
    const-string v1, ", comboId="

    .line 4
    .line 5
    iget-boolean v2, p0, Lomf;->b:Z

    .line 6
    .line 7
    const-string v3, "SelectVariantArgs(bookId="

    .line 8
    .line 9
    iget-object v4, p0, Lomf;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liwd;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", comboBooks="

    .line 16
    .line 17
    const-string v2, ", comboBookCovers="

    .line 18
    .line 19
    iget-object v3, p0, Lomf;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lomf;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lkk2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", sourceBookId="

    .line 27
    .line 28
    const-string v2, ", edition="

    .line 29
    .line 30
    iget-object v3, p0, Lomf;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lomf;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", bookTitle="

    .line 38
    .line 39
    const-string v2, ", buyNowSource="

    .line 40
    .line 41
    iget-object v3, p0, Lomf;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lomf;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", buyNowCtaText="

    .line 49
    .line 50
    const-string v2, ", preselectPurchaseId="

    .line 51
    .line 52
    iget-object v3, p0, Lomf;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lomf;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lomf;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", couponAutoApply="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lomf;->l:Lq84;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", autoStartPayment="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lomf;->m:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", passRecommendation="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lomf;->n:Lqkc;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", passUpsellAction="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ")"

    .line 100
    .line 101
    iget-object p0, p0, Lomf;->o:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
