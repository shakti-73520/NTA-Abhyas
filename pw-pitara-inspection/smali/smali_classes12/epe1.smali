.class public final Lepe1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lepe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lepe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lepe1;->a:Lepe1;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lepe1;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lepe1;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lepe1;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lepe1;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Ljne1;
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwuj;

    .line 10
    .line 11
    sget-object v1, Li0f1;->a:Lzmw;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lg0f1;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lepe1;->e(Lwuj;Lg0f1;)Ljne1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;
    .locals 90
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p22

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Litj;->l:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Litj;->l:J

    .line 20
    .line 21
    move-wide v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v7, p2

    .line 24
    .line 25
    :goto_1
    sget-wide v9, Litj;->l:J

    .line 26
    .line 27
    and-int/lit8 v2, v1, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-wide v15, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v15, p6

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x40

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move-wide/from16 v17, v9

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-wide/from16 v17, p8

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    move-wide/from16 v21, v9

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-wide/from16 v21, p10

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v2, v1, 0x800

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    move-wide/from16 v26, v9

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-wide/from16 v26, p12

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v2, v1, 0x1000

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    move-wide/from16 v28, v9

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move-wide/from16 v28, p14

    .line 70
    .line 71
    :goto_6
    and-int/lit16 v2, v1, 0x2000

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    move-wide/from16 v30, v9

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-wide/from16 v30, p16

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v2, v1, 0x4000

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    move-wide/from16 v32, v9

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move-wide/from16 v32, p18

    .line 88
    .line 89
    :goto_8
    const/high16 v2, 0x2000000

    .line 90
    .line 91
    and-int/2addr v1, v2

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    move-wide/from16 v54, v9

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-wide/from16 v54, p20

    .line 98
    .line 99
    :goto_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v1, Lavj;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lwuj;

    .line 108
    .line 109
    sget-object v2, Li0f1;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lg0f1;

    .line 116
    .line 117
    invoke-static {v1, v0}, Lepe1;->e(Lwuj;Lg0f1;)Ljne1;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    move-wide v11, v9

    .line 124
    move-wide/from16 v19, v9

    .line 125
    .line 126
    move-wide/from16 v23, v9

    .line 127
    .line 128
    move-wide/from16 v34, v9

    .line 129
    .line 130
    move-wide/from16 v36, v9

    .line 131
    .line 132
    move-wide/from16 v38, v9

    .line 133
    .line 134
    move-wide/from16 v40, v9

    .line 135
    .line 136
    move-wide/from16 v42, v9

    .line 137
    .line 138
    move-wide/from16 v44, v9

    .line 139
    .line 140
    move-wide/from16 v46, v9

    .line 141
    .line 142
    move-wide/from16 v48, v9

    .line 143
    .line 144
    move-wide/from16 v50, v9

    .line 145
    .line 146
    move-wide/from16 v52, v9

    .line 147
    .line 148
    move-wide/from16 v56, v9

    .line 149
    .line 150
    move-wide/from16 v58, v9

    .line 151
    .line 152
    move-wide/from16 v60, v9

    .line 153
    .line 154
    move-wide/from16 v62, v9

    .line 155
    .line 156
    move-wide/from16 v64, v9

    .line 157
    .line 158
    move-wide/from16 v66, v9

    .line 159
    .line 160
    move-wide/from16 v68, v9

    .line 161
    .line 162
    move-wide/from16 v70, v9

    .line 163
    .line 164
    move-wide/from16 v72, v9

    .line 165
    .line 166
    move-wide/from16 v74, v9

    .line 167
    .line 168
    move-wide/from16 v76, v9

    .line 169
    .line 170
    move-wide/from16 v78, v9

    .line 171
    .line 172
    move-wide/from16 v80, v9

    .line 173
    .line 174
    move-wide/from16 v82, v9

    .line 175
    .line 176
    move-wide/from16 v84, v9

    .line 177
    .line 178
    move-wide/from16 v86, v9

    .line 179
    .line 180
    move-wide/from16 v88, v9

    .line 181
    .line 182
    move-wide/from16 v13, p4

    .line 183
    .line 184
    invoke-virtual/range {v4 .. v89}, Ljne1;->a(JJJJJJJJJJLg0f1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Ljne1;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method public static e(Lwuj;Lg0f1;)Ljne1;
    .locals 89
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg0f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwuj;->j0:Ljne1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Ljne1;->k:Lg0f1;

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-static {v2, v1}, Ljne1;->b(Ljne1;Lg0f1;)Ljne1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lwuj;->j0:Ljne1;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    new-instance v1, Ljne1;

    .line 26
    .line 27
    sget-object v2, Li600;->y:Lxuj;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget-object v4, Li600;->D:Lxuj;

    .line 34
    .line 35
    invoke-static {v0, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget-object v6, Li600;->g:Lxuj;

    .line 40
    .line 41
    invoke-static {v0, v6}, Lavj;->c(Lwuj;Lxuj;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    sget v9, Li600;->h:F

    .line 46
    .line 47
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sget-object v10, Li600;->s:Lxuj;

    .line 52
    .line 53
    invoke-static {v0, v10}, Lavj;->c(Lwuj;Lxuj;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sget-object v12, Li600;->c:Lxuj;

    .line 58
    .line 59
    move-wide v13, v10

    .line 60
    invoke-static {v0, v12}, Lavj;->c(Lwuj;Lxuj;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-static {v0, v12}, Lavj;->c(Lwuj;Lxuj;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    move-wide/from16 v18, v15

    .line 69
    .line 70
    move-wide/from16 v16, v13

    .line 71
    .line 72
    invoke-static {v0, v12}, Lavj;->c(Lwuj;Lxuj;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    invoke-static {v0, v12}, Lavj;->c(Lwuj;Lxuj;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    move-object/from16 v20, v1

    .line 81
    .line 82
    sget-object v1, Li600;->b:Lxuj;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v21

    .line 88
    sget-object v1, Li600;->r:Lxuj;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v23

    .line 94
    sget-object v1, Li600;->x:Lxuj;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v25

    .line 100
    sget-object v1, Li600;->a:Lxuj;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v27

    .line 106
    sget-object v1, Li600;->e:Lxuj;

    .line 107
    .line 108
    move-wide/from16 v29, v2

    .line 109
    .line 110
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    sget v3, Li600;->f:F

    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    sget-object v3, Li600;->q:Lxuj;

    .line 121
    .line 122
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v31

    .line 126
    sget-object v3, Li600;->A:Lxuj;

    .line 127
    .line 128
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v33

    .line 132
    sget-object v3, Li600;->I:Lxuj;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v35

    .line 138
    sget-object v3, Li600;->k:Lxuj;

    .line 139
    .line 140
    move-wide/from16 v37, v1

    .line 141
    .line 142
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    sget v3, Li600;->l:F

    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    sget-object v3, Li600;->u:Lxuj;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v39

    .line 158
    sget-object v3, Li600;->C:Lxuj;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v41

    .line 164
    sget-object v3, Li600;->K:Lxuj;

    .line 165
    .line 166
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v43

    .line 170
    sget-object v3, Li600;->o:Lxuj;

    .line 171
    .line 172
    move-wide/from16 v45, v1

    .line 173
    .line 174
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    sget v3, Li600;->p:F

    .line 179
    .line 180
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    sget-object v3, Li600;->w:Lxuj;

    .line 185
    .line 186
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v47

    .line 190
    sget-object v3, Li600;->z:Lxuj;

    .line 191
    .line 192
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v49

    .line 196
    sget-object v3, Li600;->H:Lxuj;

    .line 197
    .line 198
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v51

    .line 202
    sget-object v3, Li600;->i:Lxuj;

    .line 203
    .line 204
    move-wide/from16 v53, v1

    .line 205
    .line 206
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    sget v3, Li600;->j:F

    .line 211
    .line 212
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    sget-object v3, Li600;->t:Lxuj;

    .line 217
    .line 218
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v55

    .line 222
    sget-object v3, Li600;->E:Lxuj;

    .line 223
    .line 224
    move-wide/from16 v57, v16

    .line 225
    .line 226
    move-wide/from16 v59, v29

    .line 227
    .line 228
    move-wide/from16 v29, v31

    .line 229
    .line 230
    move-wide/from16 v31, v33

    .line 231
    .line 232
    move-wide/from16 v33, v35

    .line 233
    .line 234
    move-wide/from16 v35, v45

    .line 235
    .line 236
    move-wide/from16 v45, v47

    .line 237
    .line 238
    move-wide/from16 v47, v49

    .line 239
    .line 240
    move-wide/from16 v49, v51

    .line 241
    .line 242
    move-wide/from16 v51, v1

    .line 243
    .line 244
    move-wide/from16 v16, v12

    .line 245
    .line 246
    move-wide/from16 v12, v18

    .line 247
    .line 248
    move-object/from16 v1, v20

    .line 249
    .line 250
    move-wide/from16 v18, v21

    .line 251
    .line 252
    move-wide/from16 v20, v23

    .line 253
    .line 254
    move-wide/from16 v23, v25

    .line 255
    .line 256
    move-wide/from16 v25, v27

    .line 257
    .line 258
    move-wide/from16 v27, v37

    .line 259
    .line 260
    move-wide/from16 v37, v39

    .line 261
    .line 262
    move-wide/from16 v39, v41

    .line 263
    .line 264
    move-wide/from16 v41, v43

    .line 265
    .line 266
    move-wide/from16 v43, v53

    .line 267
    .line 268
    move-wide/from16 v53, v55

    .line 269
    .line 270
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v55

    .line 274
    move-wide/from16 v61, v57

    .line 275
    .line 276
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v57

    .line 280
    move-object/from16 v22, v1

    .line 281
    .line 282
    invoke-static {v0, v6}, Lavj;->c(Lwuj;Lxuj;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    invoke-static {v1, v2, v9}, Litj;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v63

    .line 294
    sget-object v3, Li600;->B:Lxuj;

    .line 295
    .line 296
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v65

    .line 300
    sget-object v3, Li600;->J:Lxuj;

    .line 301
    .line 302
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v67

    .line 306
    sget-object v3, Li600;->m:Lxuj;

    .line 307
    .line 308
    move-wide/from16 v69, v1

    .line 309
    .line 310
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    sget v3, Li600;->n:F

    .line 315
    .line 316
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    sget-object v3, Li600;->v:Lxuj;

    .line 321
    .line 322
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v71

    .line 326
    sget-object v3, Li600;->F:Lxuj;

    .line 327
    .line 328
    move-wide/from16 v73, v59

    .line 329
    .line 330
    move-wide/from16 v59, v69

    .line 331
    .line 332
    move-wide/from16 v69, v71

    .line 333
    .line 334
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v71

    .line 338
    move-wide/from16 v75, v73

    .line 339
    .line 340
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v73

    .line 344
    move-wide/from16 v77, v1

    .line 345
    .line 346
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    invoke-static {v1, v2, v9}, Litj;->c(JF)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v79

    .line 358
    sget-object v3, Li600;->G:Lxuj;

    .line 359
    .line 360
    move-wide/from16 v81, v61

    .line 361
    .line 362
    move-wide/from16 v61, v63

    .line 363
    .line 364
    move-wide/from16 v63, v65

    .line 365
    .line 366
    move-wide/from16 v65, v67

    .line 367
    .line 368
    move-wide/from16 v67, v77

    .line 369
    .line 370
    move-wide/from16 v77, v79

    .line 371
    .line 372
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v79

    .line 376
    move-wide/from16 v83, v81

    .line 377
    .line 378
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v81

    .line 382
    move-wide/from16 v85, v1

    .line 383
    .line 384
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    invoke-static {v1, v2, v9}, Litj;->c(JF)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {v0, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v87

    .line 396
    move-wide v6, v7

    .line 397
    move-wide/from16 v8, v83

    .line 398
    .line 399
    move-wide/from16 v83, v1

    .line 400
    .line 401
    move-object/from16 v1, v22

    .line 402
    .line 403
    move-wide/from16 v2, v75

    .line 404
    .line 405
    move-wide/from16 v75, v85

    .line 406
    .line 407
    move-wide/from16 v85, v87

    .line 408
    .line 409
    move-object/from16 v22, p1

    .line 410
    .line 411
    invoke-direct/range {v1 .. v86}, Ljne1;-><init>(JJJJJJJJJJLg0f1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v0, Lwuj;->j0:Ljne1;

    .line 415
    .line 416
    return-object v1
.end method

.method public static f()Lf3p0;
    .locals 4

    .line 1
    sget v0, Luqe1;->a:F

    .line 2
    .line 3
    sget v1, Luqe1;->d:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    int-to-float v2, v2

    .line 7
    new-instance v3, Lf3p0;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1, v0, v2}, Lf3p0;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    return-object v3
.end method


# virtual methods
.method public final a(ZZLhb80;Ljne1;Lqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p3    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x30cbc77a    # -3.0236032E9f

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 30
    .line 31
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/high16 v6, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v6, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    const v6, 0x2492493

    .line 80
    .line 81
    .line 82
    and-int/2addr v6, v0

    .line 83
    const v7, 0x2492492

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eq v6, v7, :cond_5

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v6, v13

    .line 92
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v6, p7, 0x1

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 118
    .line 119
    .line 120
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    shr-int/lit8 v0, v0, 0x6

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    invoke-static {v3, v10, v0}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    iget-wide v6, v4, Ljne1;->g:J

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-wide v6, v4, Ljne1;->h:J

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-wide v6, v4, Ljne1;->e:J

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    iget-wide v6, v4, Ljne1;->f:J

    .line 156
    .line 157
    :goto_7
    sget-object v0, Lygi0;->d:Lygi0;

    .line 158
    .line 159
    invoke-static {v0, v10}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v11, 0x0

    .line 164
    const/16 v12, 0xc

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v6 .. v12}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    new-instance v14, Lcpe1;

    .line 172
    .line 173
    const-string v18, "getValue()Ljava/lang/Object;"

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const-class v16, Ld461;

    .line 178
    .line 179
    const-string v17, "value"

    .line 180
    .line 181
    invoke-direct/range {v14 .. v19}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lepe1$a;

    .line 185
    .line 186
    invoke-direct {v0, v14}, Lepe1$a;-><init>(Lghu0;)V

    .line 187
    .line 188
    .line 189
    sget v6, Luqe1;->a:F

    .line 190
    .line 191
    new-instance v6, Lwpe1;

    .line 192
    .line 193
    invoke-direct {v6, v5, v0}, Lwpe1;-><init>(Lqp41;Lepe1$a;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    invoke-static {v0, v6}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v0, Landroidx/compose/material3/IndicatorLineElement;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    sget v6, Lepe1;->e:F

    .line 206
    .line 207
    sget v7, Lepe1;->d:F

    .line 208
    .line 209
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/IndicatorLineElement;-><init>(ZZLhb80;Ljne1;Lqp41;FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v10, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_c

    .line 228
    .line 229
    new-instance v0, Lyoe1;

    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move/from16 v2, p1

    .line 234
    .line 235
    move/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move-object/from16 v5, p4

    .line 240
    .line 241
    move-object/from16 v6, p5

    .line 242
    .line 243
    move/from16 v7, p7

    .line 244
    .line 245
    invoke-direct/range {v0 .. v7}, Lyoe1;-><init>(Lepe1;ZZLhb80;Ljne1;Lqp41;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Ljne1;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v0, p16

    move/from16 v1, p18

    const v3, 0x6bb456c1

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p2

    :goto_3
    and-int/lit16 v11, v0, 0x180

    move/from16 v15, p3

    if-nez v11, :cond_5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v16, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v4, v4, v17

    goto :goto_6

    :cond_7
    move/from16 v11, p4

    :goto_6
    and-int/lit16 v5, v0, 0x6000

    const/16 v17, 0x2000

    if-nez v5, :cond_9

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v5, v17

    :goto_7
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    const/high16 v19, 0x20000

    const/high16 v20, 0x10000

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v19

    goto :goto_8

    :cond_a
    move/from16 v21, v20

    :goto_8
    or-int v4, v4, v21

    goto :goto_9

    :cond_b
    move-object/from16 v5, p6

    :goto_9
    and-int/lit8 v21, v1, 0x40

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    const/high16 v24, 0x180000

    if-eqz v21, :cond_c

    or-int v4, v4, v24

    move/from16 v10, p7

    goto :goto_b

    :cond_c
    and-int v24, v0, v24

    move/from16 v10, p7

    if-nez v24, :cond_e

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v23

    goto :goto_a

    :cond_d
    move/from16 v25, v22

    :goto_a
    or-int v4, v4, v25

    :cond_e
    :goto_b
    and-int/lit16 v12, v1, 0x80

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    const/4 v13, 0x0

    const/high16 v28, 0xc00000

    if-eqz v12, :cond_f

    or-int v4, v4, v28

    goto :goto_d

    :cond_f
    and-int v12, v0, v28

    if-nez v12, :cond_11

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move/from16 v12, v27

    goto :goto_c

    :cond_10
    move/from16 v12, v26

    :goto_c
    or-int/2addr v4, v12

    :cond_11
    :goto_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_13

    move-object/from16 v12, p8

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x4000000

    goto :goto_e

    :cond_12
    const/high16 v29, 0x2000000

    :goto_e
    or-int v4, v4, v29

    goto :goto_f

    :cond_13
    move-object/from16 v12, p8

    :goto_f
    const/high16 v29, 0x30000000

    and-int v29, v0, v29

    move-object/from16 v9, p9

    if-nez v29, :cond_15

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x20000000

    goto :goto_10

    :cond_14
    const/high16 v30, 0x10000000

    :goto_10
    or-int v4, v4, v30

    :cond_15
    move-object/from16 v7, p10

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v31, 0x4

    goto :goto_11

    :cond_16
    const/16 v31, 0x2

    :goto_11
    or-int v31, p17, v31

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_17

    or-int/lit8 v14, v31, 0x30

    goto :goto_13

    :cond_17
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    const/16 v18, 0x20

    goto :goto_12

    :cond_18
    const/16 v18, 0x10

    :goto_12
    or-int v14, v31, v18

    :goto_13
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_19

    or-int/lit16 v13, v14, 0x180

    goto :goto_15

    :cond_19
    const/4 v13, 0x0

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v25, 0x100

    goto :goto_14

    :cond_1a
    const/16 v25, 0x80

    :goto_14
    or-int v13, v14, v25

    :goto_15
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_1b

    or-int/lit16 v13, v13, 0xc00

    goto :goto_17

    :cond_1b
    const/4 v14, 0x0

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    move/from16 v14, v16

    goto :goto_16

    :cond_1c
    const/16 v14, 0x400

    :goto_16
    or-int/2addr v13, v14

    :goto_17
    and-int/lit16 v14, v1, 0x4000

    if-nez v14, :cond_1d

    move-object/from16 v14, p11

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v17, 0x4000

    goto :goto_18

    :cond_1d
    move-object/from16 v14, p11

    :cond_1e
    :goto_18
    or-int v13, v13, v17

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v16, v19

    goto :goto_19

    :cond_1f
    move/from16 v16, v20

    :goto_19
    or-int v13, v13, v16

    and-int v16, v1, v20

    move-object/from16 v0, p13

    if-nez v16, :cond_20

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v22, v23

    :cond_20
    or-int v13, v13, v22

    and-int v16, v1, v19

    if-eqz v16, :cond_21

    or-int v13, v13, v28

    move-object/from16 v0, p14

    goto :goto_1a

    :cond_21
    and-int v17, p17, v28

    move-object/from16 v0, p14

    if-nez v17, :cond_23

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v26, v27

    :cond_22
    or-int v13, v13, v26

    :cond_23
    :goto_1a
    const v17, 0x12492493

    and-int v0, v4, v17

    const v5, 0x12492492

    const/4 v7, 0x0

    const/16 v22, 0x1

    if-ne v0, v5, :cond_25

    const v0, 0x2492493

    and-int/2addr v0, v13

    const v5, 0x2492492

    if-eq v0, v5, :cond_24

    goto :goto_1b

    :cond_24
    move v0, v7

    goto :goto_1c

    :cond_25
    :goto_1b
    move/from16 v0, v22

    :goto_1c
    and-int/lit8 v5, v4, 0x1

    invoke-interface {v3, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p16, 0x1

    const v5, -0x380001

    const v17, -0xe001

    if-eqz v0, :cond_29

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1d

    .line 2
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_27

    and-int v13, v13, v17

    :cond_27
    and-int v0, v1, v20

    if-eqz v0, :cond_28

    and-int/2addr v13, v5

    :cond_28
    move-object/from16 v19, p13

    move-object/from16 v21, p14

    move/from16 v17, v10

    move-object v0, v14

    goto :goto_22

    :cond_29
    :goto_1d
    move/from16 v0, v16

    if-eqz v21, :cond_2a

    move/from16 v16, v7

    goto :goto_1e

    :cond_2a
    move/from16 v16, v10

    :goto_1e
    and-int/lit16 v10, v1, 0x4000

    if-eqz v10, :cond_2b

    .line 3
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    sget-object v10, Li600;->d:Lcq41;

    .line 5
    invoke-static {v10, v3}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    move-result-object v10

    and-int v13, v13, v17

    move-object/from16 v19, v10

    goto :goto_1f

    :cond_2b
    move-object/from16 v19, v14

    :goto_1f
    and-int v10, v1, v20

    if-eqz v10, :cond_2c

    .line 6
    sget v10, Luqe1;->a:F

    .line 7
    new-instance v14, Lf3p0;

    invoke-direct {v14, v10, v10, v10, v10}, Lf3p0;-><init>(FFFF)V

    and-int/2addr v5, v13

    move v13, v5

    move-object v5, v14

    goto :goto_20

    :cond_2c
    move-object/from16 v5, p13

    :goto_20
    if-eqz v0, :cond_2d

    .line 8
    new-instance v14, Ldpe1;

    move-object/from16 v17, p6

    move-object/from16 v18, p12

    invoke-direct/range {v14 .. v19}, Ldpe1;-><init>(ZZLhb80;Ljne1;Lqp41;)V

    const v0, 0x18e8c5b6

    invoke-static {v0, v14, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_21
    move/from16 v17, v16

    move-object/from16 v0, v19

    move-object/from16 v19, v5

    goto :goto_22

    :cond_2d
    move-object/from16 v21, p14

    goto :goto_21

    .line 9
    :goto_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v5, v4, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_2e

    move/from16 v5, v22

    goto :goto_23

    :cond_2e
    move v5, v7

    :goto_23
    const v10, 0xe000

    and-int v14, v4, v10

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2f

    goto :goto_24

    :cond_2f
    move/from16 v22, v7

    :goto_24
    or-int v5, v5, v22

    .line 10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_30

    .line 11
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v14, v5, :cond_31

    .line 12
    :cond_30
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v5, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Lbjk1;->a(Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    move-result-object v14

    .line 13
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_31
    check-cast v14, Lbdg1;

    .line 15
    iget-object v5, v14, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 17
    sget-object v14, Lyve1;->a:Lyve1;

    move v15, v10

    .line 18
    new-instance v10, Lure1$b;

    invoke-direct {v10, v7}, Lure1$b;-><init>(I)V

    const v7, -0x50a724b7

    .line 19
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    shl-int/lit8 v7, v4, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    move/from16 p7, v15

    shr-int/lit8 v15, v4, 0x9

    const/high16 v16, 0x70000

    and-int v18, v15, v16

    or-int v7, v7, v18

    const/high16 v18, 0x380000

    and-int v20, v15, v18

    or-int v7, v7, v20

    shl-int/lit8 v20, v13, 0x15

    const/high16 v22, 0x1c00000

    and-int v23, v20, v22

    or-int v7, v7, v23

    const/high16 v23, 0xe000000

    and-int v23, v20, v23

    or-int v7, v7, v23

    const/high16 v23, 0x70000000

    and-int v20, v20, v23

    or-int v23, v7, v20

    shr-int/lit8 v7, v13, 0x9

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v20, v4, 0x6

    and-int/lit8 v20, v20, 0x70

    or-int v7, v7, v20

    move-object/from16 p11, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v7

    and-int/lit16 v7, v15, 0x1c00

    or-int/2addr v0, v7

    shr-int/lit8 v4, v4, 0x3

    and-int v4, v4, p7

    or-int/2addr v0, v4

    shr-int/lit8 v4, v13, 0x3

    and-int v4, v4, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, v13, 0x3

    and-int v4, v4, v18

    or-int/2addr v0, v4

    and-int v4, v13, v22

    or-int v24, v0, v4

    const/4 v11, 0x0

    move/from16 v16, p3

    move/from16 v15, p4

    move-object/from16 v18, p6

    move-object/from16 v20, p12

    move-object/from16 v22, v3

    move-object v13, v9

    move-object v7, v14

    move-object/from16 v14, p10

    move-object v9, v8

    move-object v8, v5

    .line 20
    invoke-static/range {v7 .. v24}, Luqe1;->a(Lyve1;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lure1$b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Ljne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, p11

    move/from16 v8, v17

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    goto :goto_25

    :cond_32
    move-object/from16 v22, v3

    .line 21
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v15, p14

    move v8, v10

    move-object v12, v14

    move-object/from16 v14, p13

    .line 22
    :goto_25
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v3, v0

    new-instance v0, Lwoe1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v32, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lwoe1;-><init>(Lepe1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;Ljne1;Ld3p0;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v3, v32

    .line 23
    iput-object v0, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method
