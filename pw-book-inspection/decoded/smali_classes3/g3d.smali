.class public final synthetic Lg3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Lg3d;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg3d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg3d;->a:Lg3d;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.kmm_pw_ai_guru.data.remote.dto.conversation.PostDoubtRequestBody"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "image"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "intent_type"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "cohort_id"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "student_metadata"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "conversation_id"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "selectedFields"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isFormSubmitted"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "admission_metadata"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "path_type"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "path_id"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "is_first_message"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "additional_fields"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isSourceAINCERT"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lg3d;->descriptor:Ltqf;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Li3d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lg3d;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Li3d;->write$Self$kmm_pw_ai_guru_release(Li3d;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lg3d;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v17, 0x1

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v17, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    packed-switch v19, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v19 .. v19}, Lin6;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object/from16 v19, v11

    .line 43
    .line 44
    const/16 v11, 0xd

    .line 45
    .line 46
    move-object/from16 v20, v13

    .line 47
    .line 48
    sget-object v13, Lt52;->a:Lt52;

    .line 49
    .line 50
    invoke-interface {v1, v0, v11, v13, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Ljava/lang/Boolean;

    .line 55
    .line 56
    or-int/lit16 v7, v7, 0x2000

    .line 57
    .line 58
    :goto_1
    move-object/from16 v11, v19

    .line 59
    .line 60
    :goto_2
    move-object/from16 v13, v20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move-object/from16 v19, v11

    .line 64
    .line 65
    move-object/from16 v20, v13

    .line 66
    .line 67
    const/16 v11, 0xc

    .line 68
    .line 69
    sget-object v13, Lne;->a:Lne;

    .line 70
    .line 71
    invoke-interface {v1, v0, v11, v13, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lpe;

    .line 76
    .line 77
    or-int/lit16 v7, v7, 0x1000

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move-object/from16 v19, v11

    .line 81
    .line 82
    move-object/from16 v20, v13

    .line 83
    .line 84
    const/16 v11, 0xb

    .line 85
    .line 86
    sget-object v13, Lt52;->a:Lt52;

    .line 87
    .line 88
    invoke-interface {v1, v0, v11, v13, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    or-int/lit16 v7, v7, 0x800

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move-object/from16 v19, v11

    .line 98
    .line 99
    move-object/from16 v20, v13

    .line 100
    .line 101
    const/16 v11, 0xa

    .line 102
    .line 103
    sget-object v13, Lflg;->a:Lflg;

    .line 104
    .line 105
    invoke-interface {v1, v0, v11, v13, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit16 v7, v7, 0x400

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v19, v11

    .line 115
    .line 116
    move-object/from16 v20, v13

    .line 117
    .line 118
    const/16 v11, 0x9

    .line 119
    .line 120
    sget-object v13, Lflg;->a:Lflg;

    .line 121
    .line 122
    invoke-interface {v1, v0, v11, v13, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit16 v7, v7, 0x200

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v19, v11

    .line 132
    .line 133
    move-object/from16 v20, v13

    .line 134
    .line 135
    sget-object v11, Lah;->a:Lah;

    .line 136
    .line 137
    const/16 v13, 0x8

    .line 138
    .line 139
    invoke-interface {v1, v0, v13, v11, v6}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lch;

    .line 144
    .line 145
    or-int/lit16 v7, v7, 0x100

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    move-object/from16 v19, v11

    .line 149
    .line 150
    move-object/from16 v20, v13

    .line 151
    .line 152
    const/4 v11, 0x7

    .line 153
    sget-object v13, Lt52;->a:Lt52;

    .line 154
    .line 155
    invoke-interface {v1, v0, v11, v13, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    move-object v15, v11

    .line 160
    check-cast v15, Ljava/lang/Boolean;

    .line 161
    .line 162
    or-int/lit16 v7, v7, 0x80

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_7
    move-object/from16 v19, v11

    .line 166
    .line 167
    move-object/from16 v20, v13

    .line 168
    .line 169
    const/4 v11, 0x6

    .line 170
    sget-object v13, Lmy6;->a:Lmy6;

    .line 171
    .line 172
    invoke-interface {v1, v0, v11, v13, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    move-object v14, v11

    .line 177
    check-cast v14, Loy6;

    .line 178
    .line 179
    or-int/lit8 v7, v7, 0x40

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_8
    move-object/from16 v19, v11

    .line 183
    .line 184
    const/4 v11, 0x5

    .line 185
    invoke-interface {v1, v0, v11}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    or-int/lit8 v7, v7, 0x20

    .line 190
    .line 191
    :goto_3
    move-object/from16 v11, v19

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_9
    move-object/from16 v19, v11

    .line 196
    .line 197
    move-object/from16 v20, v13

    .line 198
    .line 199
    sget-object v11, Lqmg;->a:Lqmg;

    .line 200
    .line 201
    const/4 v13, 0x4

    .line 202
    invoke-interface {v1, v0, v13, v11, v12}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v12, v11

    .line 207
    check-cast v12, Lsmg;

    .line 208
    .line 209
    or-int/lit8 v7, v7, 0x10

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_a
    move-object/from16 v20, v13

    .line 214
    .line 215
    const/4 v11, 0x3

    .line 216
    invoke-interface {v1, v0, v11}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    or-int/lit8 v7, v7, 0x8

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_b
    move-object/from16 v19, v11

    .line 225
    .line 226
    move-object/from16 v20, v13

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    invoke-interface {v1, v0, v11}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    or-int/lit8 v7, v7, 0x4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_c
    move-object/from16 v19, v11

    .line 237
    .line 238
    move-object/from16 v20, v13

    .line 239
    .line 240
    sget-object v11, Lflg;->a:Lflg;

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    invoke-interface {v1, v0, v13, v11, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x2

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_d
    move-object/from16 v19, v11

    .line 254
    .line 255
    move-object/from16 v20, v13

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    sget-object v11, Lflg;->a:Lflg;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-interface {v1, v0, v13, v11, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    or-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_e
    move-object/from16 v19, v11

    .line 272
    .line 273
    move-object/from16 v20, v13

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    move/from16 v17, v13

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_0
    move-object/from16 v19, v11

    .line 281
    .line 282
    move-object/from16 v20, v13

    .line 283
    .line 284
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v6

    .line 288
    .line 289
    new-instance v6, Li3d;

    .line 290
    .line 291
    move-object/from16 v17, v4

    .line 292
    .line 293
    move-object/from16 v21, v10

    .line 294
    .line 295
    move-object/from16 v10, v18

    .line 296
    .line 297
    move-object/from16 v19, v2

    .line 298
    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    move-object/from16 v20, v5

    .line 302
    .line 303
    invoke-direct/range {v6 .. v21}, Li3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmg;Ljava/lang/String;Loy6;Ljava/lang/Boolean;Lch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lpe;Ljava/lang/Boolean;)V

    .line 304
    .line 305
    .line 306
    return-object v6

    .line 307
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d()[Lrw8;
    .locals 12

    .line 1
    sget-object p0, Lflg;->a:Lflg;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmy6;->a:Lmy6;

    .line 12
    .line 13
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lt52;->a:Lt52;

    .line 18
    .line 19
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lah;->a:Lah;

    .line 24
    .line 25
    invoke-static {v5}, Lcwa;->L(Lrw8;)Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lne;->a:Lne;

    .line 42
    .line 43
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v10, 0xe

    .line 52
    .line 53
    new-array v10, v10, [Lrw8;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    aput-object v0, v10, v11

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v10, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object p0, v10, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object p0, v10, v0

    .line 66
    .line 67
    sget-object v0, Lqmg;->a:Lqmg;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    aput-object v0, v10, v1

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object p0, v10, v0

    .line 74
    .line 75
    const/4 p0, 0x6

    .line 76
    aput-object v2, v10, p0

    .line 77
    .line 78
    const/4 p0, 0x7

    .line 79
    aput-object v4, v10, p0

    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    aput-object v5, v10, p0

    .line 84
    .line 85
    const/16 p0, 0x9

    .line 86
    .line 87
    aput-object v6, v10, p0

    .line 88
    .line 89
    const/16 p0, 0xa

    .line 90
    .line 91
    aput-object v7, v10, p0

    .line 92
    .line 93
    const/16 p0, 0xb

    .line 94
    .line 95
    aput-object v8, v10, p0

    .line 96
    .line 97
    const/16 p0, 0xc

    .line 98
    .line 99
    aput-object v9, v10, p0

    .line 100
    .line 101
    const/16 p0, 0xd

    .line 102
    .line 103
    aput-object v3, v10, p0

    .line 104
    .line 105
    return-object v10
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lg3d;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
