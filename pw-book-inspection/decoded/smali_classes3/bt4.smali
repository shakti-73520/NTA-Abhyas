.class public final Lbt4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqn5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbt4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbt4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lhwi;)Lat4;
    .locals 2

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method


# virtual methods
.method public b(Lab8;Landroid/app/Application;ZLiif;)Lfif;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "_DEBUG"

    .line 6
    .line 7
    iget-object v7, v1, Lbt4;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v7

    .line 10
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lab8;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lcz0;->P(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sput-boolean v5, Lhx8;->e:Z

    .line 24
    .line 25
    iget-object v5, v0, Lab8;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lab8;->b()Looa;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Looa;->a:Lloa;

    .line 38
    .line 39
    invoke-static {v5}, Lcz0;->a0(Lloa;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v4

    .line 60
    :goto_0
    iput-object v2, v0, Lab8;->a:Ljava/lang/String;

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    new-instance v3, Lfif;

    .line 64
    .line 65
    new-instance v6, Lpd8;

    .line 66
    .line 67
    move/from16 v8, p3

    .line 68
    .line 69
    invoke-direct {v6, v4, v8, v5}, Lpd8;-><init>(Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v6, v0}, Lfif;-><init>(Lpd8;Lab8;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lgif;->a(Lfif;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v8, Lkx9;->b:Ldx9;

    .line 82
    .line 83
    new-instance v12, Lpa;

    .line 84
    .line 85
    const/16 v0, 0x14

    .line 86
    .line 87
    invoke-direct {v12, v1, v3, v0}, Lpa;-><init>(Ljava/lang/Object;Lfif;B)V

    .line 88
    .line 89
    .line 90
    const/4 v13, 0x7

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v8 .. v13}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v7

    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    :try_start_1
    invoke-static/range {p2 .. p2}, Lao9;->c(Landroid/app/Application;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Lwp8;

    .line 111
    .line 112
    const-string v10, "INITIALISATION"

    .line 113
    .line 114
    new-instance v0, Ltx;

    .line 115
    .line 116
    const/4 v6, 0x5

    .line 117
    move-object/from16 v5, p2

    .line 118
    .line 119
    move-object/from16 v4, p4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v9, v10, v2, v0}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Lsxg;->e(Lwp8;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lfif;->c()Lsxg;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lf60;

    .line 136
    .line 137
    const/16 v4, 0x1b

    .line 138
    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    invoke-direct {v2, v1, v3, v5, v4}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lsxg;->c(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v12, Lya8;

    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    invoke-direct {v12, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x6

    .line 164
    const/4 v9, 0x3

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    new-instance v2, Lpa;

    .line 175
    .line 176
    invoke-direct {v2, v1, v3, v0}, Lpa;-><init>(Ljava/lang/Object;Lfif;B)V

    .line 177
    .line 178
    .line 179
    const/16 v19, 0x6

    .line 180
    .line 181
    const/4 v15, 0x3

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v12, Lya8;

    .line 196
    .line 197
    const/16 v0, 0x16

    .line 198
    .line 199
    invoke-direct {v12, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x6

    .line 203
    const/4 v9, 0x3

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object v10, v0

    .line 212
    :try_start_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v12, Lya8;

    .line 222
    .line 223
    const/16 v0, 0x17

    .line 224
    .line 225
    invoke-direct {v12, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x4

    .line 229
    const/4 v9, 0x1

    .line 230
    const/4 v11, 0x0

    .line 231
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    .line 234
    :goto_1
    monitor-exit v7

    .line 235
    return-object v3

    .line 236
    :cond_2
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v1, "App-id cannot be blank."

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_3
    const-string v0, "Workspace-Id is empty, MoEngage SDK cannot be initialised."

    .line 245
    .line 246
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    :goto_2
    monitor-exit v7

    .line 253
    throw v0
.end method

.method public c(Lvea;)Lpn5;
    .locals 0

    .line 1
    iget-object p0, p1, Lvea;->b:Lsea;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lvea;->b:Lsea;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpn5;->a:Lnn5;

    .line 12
    .line 13
    return-object p0
.end method

.method public d(Landroid/content/Context;Lfif;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v10, v3, Lfif;->b:Lab8;

    .line 12
    .line 13
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v8, Lya8;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {v8, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x13

    .line 32
    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v15, Lya8;

    .line 41
    .line 42
    invoke-direct {v15, v1, v5}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x7

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ltog;

    .line 54
    .line 55
    invoke-direct {v0, v4}, Ltog;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ltog;->K(Landroid/content/Context;Lfif;)Lkpe;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static/range {p1 .. p2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, La64;->b:Lhl0;

    .line 67
    .line 68
    iget-object v7, v7, Lhl0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ll93;

    .line 71
    .line 72
    invoke-virtual {v7}, Ll93;->M()Lfp4;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-boolean v11, v7, Lfp4;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    iget-wide v11, v7, Lfp4;->c:J

    .line 88
    .line 89
    cmp-long v8, v11, v8

    .line 90
    .line 91
    if-lez v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v15, Lya8;

    .line 98
    .line 99
    const/16 v8, 0x10

    .line 100
    .line 101
    invoke-direct {v15, v1, v8}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x7

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lvpe;

    .line 113
    .line 114
    iget v7, v7, Lfp4;->a:I

    .line 115
    .line 116
    invoke-direct {v8, v7, v6}, Lvpe;-><init>(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v8}, Lkpe;->a(Lkpe;Lvpe;)Lkpe;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object v13, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v15, Lya8;

    .line 132
    .line 133
    const/16 v7, 0x11

    .line 134
    .line 135
    invoke-direct {v15, v1, v7}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x7

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v8, Lfp4;

    .line 151
    .line 152
    iget-object v9, v0, Lkpe;->f:Lvpe;

    .line 153
    .line 154
    iget v11, v9, Lvpe;->a:I

    .line 155
    .line 156
    iget-boolean v9, v9, Lvpe;->b:Z

    .line 157
    .line 158
    invoke-direct {v8, v11, v9}, Lfp4;-><init>(IZ)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v7, La64;->b:Lhl0;

    .line 162
    .line 163
    iget-object v7, v7, Lhl0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ll93;

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ll93;->g0(Lfp4;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {v3, v0}, Lfif;->d(Lkpe;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lq5c;->y(Lfif;)Lhif;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v7, Ll1c;->a:Ll1c;

    .line 178
    .line 179
    invoke-virtual {v0, v2, v7}, Lhif;->a(Landroid/content/Context;Ll1c;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lfif;->b()Lkpe;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lkpe;->f:Lvpe;

    .line 187
    .line 188
    iget-boolean v0, v0, Lvpe;->b:Z

    .line 189
    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    sget-object v0, Lxpe;->a:Lxpe;

    .line 193
    .line 194
    sget-object v0, Lype;->a:Lype;

    .line 195
    .line 196
    invoke-static {v2, v3, v0}, Lxpe;->c(Landroid/content/Context;Lfif;Lype;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    invoke-static/range {p1 .. p2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, La64;->b:Lhl0;

    .line 204
    .line 205
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ll93;

    .line 208
    .line 209
    invoke-virtual {v0}, Ll93;->V()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    new-instance v0, Lyv9;

    .line 216
    .line 217
    const/4 v7, 0x5

    .line 218
    invoke-direct {v0, v7, v6}, Lyv9;-><init>(IZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v0}, Lab8;->k(Lyv9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v15, Lya8;

    .line 235
    .line 236
    invoke-direct {v15, v1, v5}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x4

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 244
    .line 245
    .line 246
    :cond_2
    :goto_2
    :try_start_1
    sget-object v0, Luc7;->a:Lfd;

    .line 247
    .line 248
    invoke-static {v2}, Lcz0;->G(Landroid/content/Context;)Liwc;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Luc7;->e:Liwc;

    .line 253
    .line 254
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v15, Lya8;

    .line 259
    .line 260
    const/16 v0, 0xc

    .line 261
    .line 262
    invoke-direct {v15, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    const/16 v16, 0x7

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object v13, v0

    .line 276
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v15, Lya8;

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    invoke-direct {v15, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    const/16 v16, 0x4

    .line 293
    .line 294
    const/4 v12, 0x1

    .line 295
    const/4 v14, 0x0

    .line 296
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    :goto_3
    iget-object v0, v10, Lab8;->j:Lbf8;

    .line 300
    .line 301
    const/16 v5, 0x9

    .line 302
    .line 303
    if-eqz v0, :cond_3

    .line 304
    .line 305
    sget-object v7, Lbf8;->b:Lbf8;

    .line 306
    .line 307
    if-eq v0, v7, :cond_4

    .line 308
    .line 309
    sget-object v7, Lbf8;->c:Lbf8;

    .line 310
    .line 311
    if-ne v0, v7, :cond_3

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_3
    :try_start_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    new-instance v15, Lya8;

    .line 319
    .line 320
    invoke-direct {v15, v1, v5}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    const/16 v16, 0x7

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Lz54;->c(Lfif;)Lx54;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v3}, Lfif;->b()Lkpe;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-wide v7, v7, Lkpe;->j:J

    .line 340
    .line 341
    invoke-virtual {v0, v2, v7, v8}, Lx54;->e(Landroid/content/Context;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    move-object v13, v0

    .line 347
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v15, Lya8;

    .line 357
    .line 358
    const/16 v0, 0xa

    .line 359
    .line 360
    invoke-direct {v15, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x4

    .line 364
    .line 365
    const/4 v12, 0x1

    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 368
    .line 369
    .line 370
    :cond_4
    :goto_4
    new-instance v7, Lx77;

    .line 371
    .line 372
    const/16 v0, 0xb

    .line 373
    .line 374
    invoke-direct {v7, v0}, Lx77;-><init>(B)V

    .line 375
    .line 376
    .line 377
    const/4 v8, 0x2

    .line 378
    :try_start_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    new-instance v15, Ly54;

    .line 383
    .line 384
    invoke-direct {v15, v7, v8}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    const/16 v16, 0x7

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lzd6;->e:Lmyi;

    .line 396
    .line 397
    invoke-static/range {p1 .. p2}, Lyn4;->N(Landroid/content/Context;Lfif;)Lzd6;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v2, "initialisationConfigSource"

    .line 402
    .line 403
    iget-object v9, v10, Lab8;->o:Lfb8;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v10, Lkotlin/Pair;

    .line 419
    .line 420
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v9, v0, Lzd6;->a:Lfif;

    .line 431
    .line 432
    invoke-virtual {v9}, Lfif;->c()Lsxg;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    new-instance v10, Lob4;

    .line 437
    .line 438
    const/16 v11, 0x15

    .line 439
    .line 440
    invoke-direct {v10, v0, v2, v11}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v10}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :goto_5
    move-object v11, v0

    .line 448
    goto :goto_6

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    goto :goto_5

    .line 451
    :goto_6
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v13, Ly54;

    .line 461
    .line 462
    invoke-direct {v13, v7, v8}, Ly54;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x4

    .line 466
    const/4 v10, 0x1

    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    new-instance v0, Logb;

    .line 476
    .line 477
    const/16 v2, 0x1c

    .line 478
    .line 479
    invoke-direct {v0, v2}, Logb;-><init>(B)V

    .line 480
    .line 481
    .line 482
    const/16 v20, 0x7

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    move-object/from16 v19, v0

    .line 491
    .line 492
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Luif;->e:Lmyi;

    .line 496
    .line 497
    invoke-static {v3}, Lt5c;->s(Lfif;)Luif;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v2, Ltif;

    .line 502
    .line 503
    sget-object v7, Lsif;->c:Lsif;

    .line 504
    .line 505
    new-instance v8, Lhk4;

    .line 506
    .line 507
    invoke-direct {v8}, Lhk4;-><init>()V

    .line 508
    .line 509
    .line 510
    iget-object v9, v0, Luif;->d:Lfif;

    .line 511
    .line 512
    iget-object v9, v9, Lfif;->a:Lpd8;

    .line 513
    .line 514
    iget-object v9, v9, Lpd8;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v10, v8, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    const-string v11, "workspaceId"

    .line 522
    .line 523
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    invoke-direct {v2, v7, v9, v8}, Ltif;-><init>(Lsif;ZLhk4;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Lcf1;->i(Lwd1;)V

    .line 533
    .line 534
    .line 535
    :try_start_4
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    new-instance v14, Lya8;

    .line 540
    .line 541
    const/16 v0, 0x12

    .line 542
    .line 543
    invoke-direct {v14, v1, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    const/4 v15, 0x7

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3}, Lz54;->a(Lfif;)Lu54;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v0, v0, Lu54;->d:Lspb;

    .line 558
    .line 559
    iput-boolean v6, v0, Lspb;->b:Z

    .line 560
    .line 561
    new-instance v0, Lc57;

    .line 562
    .line 563
    invoke-direct {v0, v3, v1, v5}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :catchall_4
    move-exception v0

    .line 571
    move-object v7, v0

    .line 572
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v9, Lya8;

    .line 582
    .line 583
    invoke-direct {v9, v1, v4}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 584
    .line 585
    .line 586
    const/4 v10, 0x4

    .line 587
    const/4 v6, 0x1

    .line 588
    const/4 v8, 0x0

    .line 589
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 590
    .line 591
    .line 592
    :goto_8
    return-void
.end method

.method public e(Landroid/content/Context;Lfif;)V
    .locals 11

    .line 1
    const/16 v1, 0xb

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lya8;

    .line 8
    .line 9
    invoke-direct {v6, p0, v1}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const-class v0, Laf1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Laf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v4, p1, p2}, Laf1;->setup(Landroid/content/Context;Lfif;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Laf1;->getModuleInfo()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v7, v0

    .line 71
    :try_start_2
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v9, Lqb7;

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-direct {v9, p0, v4, v0}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v6, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v4, p1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sget-object p1, Luc7;->d:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v6, Lya8;

    .line 114
    .line 115
    invoke-direct {v6, p0, v1}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method
