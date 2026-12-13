.class public final Lwd4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lvd4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:D

.field public final d:Lc3c;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lxa6;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvd4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwd4;->Companion:Lvd4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZDLc3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxa6;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x488

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x488

    .line 5
    .line 6
    if-ne v2, v0, :cond_d

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object v2, p0, Lwd4;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p2, p0, Lwd4;->a:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lwd4;->b:Z

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-boolean p3, p0, Lwd4;->b:Z

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-wide/16 p2, 0x0

    .line 37
    .line 38
    iput-wide p2, p0, Lwd4;->c:D

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-wide p4, p0, Lwd4;->c:D

    .line 42
    .line 43
    :goto_2
    iput-object p6, p0, Lwd4;->d:Lc3c;

    .line 44
    .line 45
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iput-object v2, p0, Lwd4;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p7, p0, Lwd4;->e:Ljava/lang/String;

    .line 53
    .line 54
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const-string p2, "JUSPAY"

    .line 59
    .line 60
    iput-object p2, p0, Lwd4;->f:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput-object p8, p0, Lwd4;->f:Ljava/lang/String;

    .line 64
    .line 65
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    iput-object v2, p0, Lwd4;->g:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    iput-object p9, p0, Lwd4;->g:Ljava/lang/String;

    .line 73
    .line 74
    :goto_5
    iput-object p10, p0, Lwd4;->h:Ljava/lang/String;

    .line 75
    .line 76
    and-int/lit16 p2, p1, 0x100

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-object v2, p0, Lwd4;->i:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    iput-object p11, p0, Lwd4;->i:Ljava/lang/String;

    .line 84
    .line 85
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    const-string p2, "order_summary"

    .line 90
    .line 91
    iput-object p2, p0, Lwd4;->j:Ljava/lang/String;

    .line 92
    .line 93
    :goto_7
    move-object/from16 p2, p13

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_7
    iput-object p12, p0, Lwd4;->j:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :goto_8
    iput-object p2, p0, Lwd4;->k:Ljava/lang/String;

    .line 100
    .line 101
    and-int/lit16 p2, p1, 0x800

    .line 102
    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    const-string p2, "android"

    .line 106
    .line 107
    :goto_9
    iput-object p2, p0, Lwd4;->l:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_8
    move-object/from16 p2, p14

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 114
    .line 115
    if-nez p2, :cond_9

    .line 116
    .line 117
    iput-object v2, p0, Lwd4;->m:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_b

    .line 120
    :cond_9
    move-object/from16 p2, p15

    .line 121
    .line 122
    iput-object p2, p0, Lwd4;->m:Ljava/lang/String;

    .line 123
    .line 124
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 125
    .line 126
    if-nez p2, :cond_a

    .line 127
    .line 128
    iput-object v1, p0, Lwd4;->n:Lxa6;

    .line 129
    .line 130
    goto :goto_c

    .line 131
    :cond_a
    move-object/from16 p2, p16

    .line 132
    .line 133
    iput-object p2, p0, Lwd4;->n:Lxa6;

    .line 134
    .line 135
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 136
    .line 137
    if-nez p2, :cond_b

    .line 138
    .line 139
    iput-object v2, p0, Lwd4;->o:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_d

    .line 142
    :cond_b
    move-object/from16 p2, p17

    .line 143
    .line 144
    iput-object p2, p0, Lwd4;->o:Ljava/lang/String;

    .line 145
    .line 146
    :goto_d
    const p2, 0x8000

    .line 147
    .line 148
    .line 149
    and-int/2addr p1, p2

    .line 150
    if-nez p1, :cond_c

    .line 151
    .line 152
    iput-object v1, p0, Lwd4;->p:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_c
    move-object/from16 p1, p18

    .line 156
    .line 157
    iput-object p1, p0, Lwd4;->p:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    sget-object p0, Lud4;->a:Lud4;

    .line 161
    .line 162
    invoke-virtual {p0}, Lud4;->e()Ltqf;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

.method public constructor <init>(Lc3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxa6;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    const-string v0, ""

    iput-object v0, p0, Lwd4;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 172
    iput-boolean v1, p0, Lwd4;->b:Z

    const-wide/16 v1, 0x0

    .line 173
    iput-wide v1, p0, Lwd4;->c:D

    .line 174
    iput-object p1, p0, Lwd4;->d:Lc3c;

    .line 175
    iput-object p2, p0, Lwd4;->e:Ljava/lang/String;

    .line 176
    const-string p1, "JUSPAY"

    iput-object p1, p0, Lwd4;->f:Ljava/lang/String;

    .line 177
    iput-object v0, p0, Lwd4;->g:Ljava/lang/String;

    .line 178
    const-string p1, "CART"

    iput-object p1, p0, Lwd4;->h:Ljava/lang/String;

    .line 179
    iput-object p3, p0, Lwd4;->i:Ljava/lang/String;

    .line 180
    const-string p1, "order_summary"

    iput-object p1, p0, Lwd4;->j:Ljava/lang/String;

    .line 181
    iput-object p4, p0, Lwd4;->k:Ljava/lang/String;

    .line 182
    const-string p1, "android"

    iput-object p1, p0, Lwd4;->l:Ljava/lang/String;

    .line 183
    iput-object v0, p0, Lwd4;->m:Ljava/lang/String;

    .line 184
    iput-object p5, p0, Lwd4;->n:Lxa6;

    .line 185
    iput-object p6, p0, Lwd4;->o:Ljava/lang/String;

    .line 186
    iput-object p7, p0, Lwd4;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Lwd4;Leo3;Ltqf;)V
    .locals 17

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
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, v0, Lwd4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object v3, v0, Lwd4;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-interface {v1, v2, v5, v3}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-boolean v3, v0, Lwd4;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    :goto_1
    iget-boolean v3, v0, Lwd4;->b:Z

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-interface {v1, v2, v5, v3}, Leo3;->n(Ltqf;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-wide v5, v0, Lwd4;->c:D

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    :goto_2
    iget-wide v5, v0, Lwd4;->c:D

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-interface {v1, v2, v3, v5, v6}, Leo3;->r(Ltqf;ID)V

    .line 68
    .line 69
    .line 70
    :cond_5
    sget-object v3, La3c;->a:La3c;

    .line 71
    .line 72
    iget-object v5, v0, Lwd4;->d:Lc3c;

    .line 73
    .line 74
    iget-object v6, v0, Lwd4;->p:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v7, v0, Lwd4;->o:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Lwd4;->n:Lxa6;

    .line 79
    .line 80
    iget-object v9, v0, Lwd4;->m:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lwd4;->l:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v0, Lwd4;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v12, v0, Lwd4;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v0, Lwd4;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v0, Lwd4;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v0, Lwd4;->e:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v16, v6

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-interface {v1, v2, v6, v3, v5}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    :goto_3
    const/4 v3, 0x4

    .line 114
    invoke-interface {v1, v2, v3, v15}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const-string v3, "JUSPAY"

    .line 125
    .line 126
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    :goto_4
    const/4 v3, 0x5

    .line 133
    invoke-interface {v1, v2, v3, v14}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_b

    .line 148
    .line 149
    :goto_5
    const/4 v3, 0x6

    .line 150
    invoke-interface {v1, v2, v3, v13}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/4 v3, 0x7

    .line 154
    iget-object v5, v0, Lwd4;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v1, v2, v3, v5}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_c

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_d

    .line 171
    .line 172
    :goto_6
    const/16 v3, 0x8

    .line 173
    .line 174
    invoke-interface {v1, v2, v3, v12}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_e

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_e
    const-string v3, "order_summary"

    .line 185
    .line 186
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_f

    .line 191
    .line 192
    :goto_7
    const/16 v3, 0x9

    .line 193
    .line 194
    invoke-interface {v1, v2, v3, v11}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    const/16 v3, 0xa

    .line 198
    .line 199
    iget-object v0, v0, Lwd4;->k:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v1, v2, v3, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_10
    const-string v0, "android"

    .line 212
    .line 213
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_11

    .line 218
    .line 219
    :goto_8
    const/16 v0, 0xb

    .line 220
    .line 221
    invoke-interface {v1, v2, v0, v10}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_12
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_13

    .line 236
    .line 237
    :goto_9
    const/16 v0, 0xc

    .line 238
    .line 239
    invoke-interface {v1, v2, v0, v9}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_13
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_14

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_14
    if-eqz v8, :cond_15

    .line 250
    .line 251
    :goto_a
    sget-object v0, Lva6;->a:Lva6;

    .line 252
    .line 253
    const/16 v3, 0xd

    .line 254
    .line 255
    invoke-interface {v1, v2, v3, v0, v8}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_15
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_16

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_16
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_17

    .line 270
    .line 271
    :goto_b
    const/16 v0, 0xe

    .line 272
    .line 273
    invoke-interface {v1, v2, v0, v7}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_17
    invoke-interface/range {p1 .. p2}, Leo3;->f(Ltqf;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_18

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_18
    if-eqz v16, :cond_19

    .line 284
    .line 285
    :goto_c
    const/16 v0, 0xf

    .line 286
    .line 287
    sget-object v3, Lt52;->a:Lt52;

    .line 288
    .line 289
    move-object/from16 v4, v16

    .line 290
    .line 291
    invoke-interface {v1, v2, v0, v3, v4}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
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
    instance-of v1, p1, Lwd4;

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
    check-cast p1, Lwd4;

    .line 12
    .line 13
    iget-object v1, p0, Lwd4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwd4;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lwd4;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lwd4;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lwd4;->c:D

    .line 32
    .line 33
    iget-wide v5, p1, Lwd4;->c:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lwd4;->d:Lc3c;

    .line 43
    .line 44
    iget-object v3, p1, Lwd4;->d:Lc3c;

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
    iget-object v1, p0, Lwd4;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lwd4;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lwd4;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lwd4;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lwd4;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lwd4;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lwd4;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lwd4;->k:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lwd4;->l:Ljava/lang/String;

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
    iget-object v1, p0, Lwd4;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lwd4;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lwd4;->n:Lxa6;

    .line 153
    .line 154
    iget-object v3, p1, Lwd4;->n:Lxa6;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lwd4;->o:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lwd4;->o:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object p0, p0, Lwd4;->p:Ljava/lang/Boolean;

    .line 175
    .line 176
    iget-object p1, p1, Lwd4;->p:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwd4;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lwd4;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lwd4;->c:D

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwd4;->d:Lc3c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lc3c;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lwd4;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lwd4;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lwd4;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lwd4;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lwd4;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lwd4;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lwd4;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lwd4;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lwd4;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v2, 0x0

    .line 85
    iget-object v3, p0, Lwd4;->n:Lxa6;

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Lxa6;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_0
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lwd4;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object p0, p0, Lwd4;->p:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-nez p0, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_1
    add-int/2addr v0, v2

    .line 113
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isRetry="

    .line 2
    .line 3
    const-string v1, ", wallet="

    .line 4
    .line 5
    iget-boolean v2, p0, Lwd4;->b:Z

    .line 6
    .line 7
    const-string v3, "CreateOrderRequest(formId="

    .line 8
    .line 9
    iget-object v4, p0, Lwd4;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Liwd;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lwd4;->c:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", address="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwd4;->d:Lc3c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", taxationState="

    .line 31
    .line 32
    const-string v2, ", paymentSource="

    .line 33
    .line 34
    iget-object v3, p0, Lwd4;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lwd4;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", referrerCode="

    .line 42
    .line 43
    const-string v2, ", type="

    .line 44
    .line 45
    iget-object v3, p0, Lwd4;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lwd4;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", couponId="

    .line 53
    .line 54
    const-string v2, ", orderByPage="

    .line 55
    .line 56
    iget-object v3, p0, Lwd4;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lwd4;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", name="

    .line 64
    .line 65
    const-string v2, ", client="

    .line 66
    .line 67
    iget-object v3, p0, Lwd4;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lwd4;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", paymentKey="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lwd4;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", extendedParams="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lwd4;->n:Lxa6;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", couponCode="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lwd4;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", redeemPwCash="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lwd4;->p:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
