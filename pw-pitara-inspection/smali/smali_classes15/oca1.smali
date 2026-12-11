.class public final Loca1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lr6c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxzk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr6c1;Lxzk0;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metaData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkInstance"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Loca1;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Loca1;->b:Lr6c1;

    .line 27
    .line 28
    iput-object p3, p0, Loca1;->c:Lxzk0;

    .line 29
    .line 30
    iput-object p4, p0, Loca1;->d:Lax21;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ZLr6c1;Landroid/widget/RemoteViews;Le7c1;Z)V
    .locals 3

    .line 1
    iget-object v0, p2, Lr6c1;->e:Lujy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lujy;->d:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "setMaxLines"

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    sget p1, Lc6x0;->message:I

    .line 21
    .line 22
    const/4 p5, 0x2

    .line 23
    invoke-virtual {p3, p1, v2, p5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p5, v0, Lujy;->c:Ljava/util/List;

    .line 28
    .line 29
    check-cast p5, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-eqz p5, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget p1, Lc6x0;->message:I

    .line 41
    .line 42
    const/16 p5, 0xb

    .line 43
    .line 44
    invoke-virtual {p3, p1, v2, p5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    sget p1, Lc6x0;->message:I

    .line 49
    .line 50
    const/16 p5, 0x9

    .line 51
    .line 52
    invoke-virtual {p3, p1, v2, p5}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget p1, Lc6x0;->expandedRootView:I

    .line 56
    .line 57
    iget-object p5, p0, Loca1;->c:Lxzk0;

    .line 58
    .line 59
    invoke-virtual {p4, p3, p1, p2, p5}, Le7c1;->e(Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(Lr6c1;Landroid/widget/RemoteViews;Le7c1;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, Lr6c1;->e:Lujy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lujy;->d:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "setMaxLines"

    .line 15
    .line 16
    const-string v3, "setSingleLine"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    sget p4, Lc6x0;->message:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, p4, v3, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p4, v0, Lujy;->c:Ljava/util/List;

    .line 33
    .line 34
    check-cast p4, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p4, :cond_2

    .line 42
    .line 43
    sget p4, Lc6x0;->message:I

    .line 44
    .line 45
    invoke-virtual {p2, p4, v3, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-virtual {p2, p4, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget p4, Lc6x0;->message:I

    .line 55
    .line 56
    invoke-virtual {p2, p4, v3, v0}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    invoke-virtual {p2, p4, v2, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p4, p0, Loca1;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, p0, Loca1;->c:Lxzk0;

    .line 67
    .line 68
    invoke-virtual {p3, v0, p1, p4, p2}, Le7c1;->p(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c()Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Loca1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v7, v1, Loca1;->c:Lxzk0;

    .line 6
    .line 7
    iget-object v8, v1, Loca1;->d:Lax21;

    .line 8
    .line 9
    iget-object v3, v1, Loca1;->b:Lr6c1;

    .line 10
    .line 11
    iget-object v2, v3, Lr6c1;->b:Lmds;

    .line 12
    .line 13
    iget-object v9, v3, Lr6c1;->e:Lujy;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-nez v9, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "logger"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "defaultText"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lmds;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_8

    .line 41
    .line 42
    iget-object v4, v2, Lmds;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_8

    .line 49
    .line 50
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-instance v15, Lac70;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v15, v1, v4}, Lac70;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x7

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    new-instance v4, Lblx;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v4, v1, v5}, Lblx;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/16 v22, 0x7

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object/from16 v21, v4

    .line 87
    .line 88
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v9, Lujy;->c:Ljava/util/List;

    .line 92
    .line 93
    check-cast v4, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v11, 0x1

    .line 100
    xor-int/2addr v4, v11

    .line 101
    iget-object v5, v7, Lxzk0;->a:La0l0;

    .line 102
    .line 103
    iget-object v12, v7, Lxzk0;->a:La0l0;

    .line 104
    .line 105
    invoke-static {v5, v8}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v1, v4, v5}, Loca1;->e(ZZ)Landroid/widget/RemoteViews;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v9, Lujy;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    :try_start_1
    iget-object v5, v9, Lujy;->c:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lqf01;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    invoke-static {v12, v8}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 136
    .line 137
    .line 138
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-nez v5, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v3, v0

    .line 144
    move-object v13, v1

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_1
    :goto_0
    return v10

    .line 148
    :cond_2
    :try_start_2
    new-instance v5, Le7c1;

    .line 149
    .line 150
    invoke-direct {v5, v8}, Le7c1;-><init>(Lax21;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v9, Lujy;->b:Lrnb0;

    .line 154
    .line 155
    sget v13, Lc6x0;->expandedRootView:I

    .line 156
    .line 157
    invoke-static {v6, v4, v13}, Le7c1;->j(Lrnb0;Landroid/widget/RemoteViews;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lqf01;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v13, v3, Lr6c1;->h:Les40;

    .line 165
    .line 166
    invoke-static {v4, v2, v6, v13}, Le7c1;->n(Landroid/widget/RemoteViews;Lmds;Ljava/lang/String;Les40;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v9, Lujy;->d:Ljava/util/List;

    .line 170
    .line 171
    check-cast v2, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v5, v7, v3, v0, v4}, Le7c1;->g(Lxzk0;Lr6c1;Landroid/content/Context;Landroid/widget/RemoteViews;)Z

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    move v6, v2

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    :try_start_4
    const-string v2, "remoteViews"

    .line 186
    .line 187
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lqf01;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    sget v2, Lc6x0;->centerInsideImage:I

    .line 199
    .line 200
    invoke-virtual {v4, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 201
    .line 202
    .line 203
    sget v2, Lc6x0;->centerCropImage:I

    .line 204
    .line 205
    invoke-virtual {v4, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    sget v2, Lc6x0;->horizontalFitCenterImage:I

    .line 210
    .line 211
    invoke-virtual {v4, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 212
    .line 213
    .line 214
    sget v2, Lc6x0;->verticalImage:I

    .line 215
    .line 216
    invoke-virtual {v4, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 217
    .line 218
    .line 219
    sget v2, Lc6x0;->horizontalCenterCropImage:I

    .line 220
    .line 221
    invoke-virtual {v4, v2, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 222
    .line 223
    .line 224
    :goto_1
    move v6, v10

    .line 225
    :goto_2
    invoke-static {}, Lqf01;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    invoke-static {v12, v8}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual/range {v1 .. v6}, Loca1;->a(ZLr6c1;Landroid/widget/RemoteViews;Le7c1;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    .line 237
    .line 238
    move-object v13, v1

    .line 239
    move-object v1, v5

    .line 240
    goto :goto_4

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object v13, v1

    .line 243
    :goto_3
    move-object v3, v0

    .line 244
    goto :goto_7

    .line 245
    :cond_5
    move-object v13, v1

    .line 246
    move-object v1, v5

    .line 247
    :try_start_5
    invoke-virtual {v13, v3, v4, v1, v6}, Loca1;->b(Lr6c1;Landroid/widget/RemoteViews;Le7c1;Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v1, v4, v3, v12}, Le7c1;->i(Landroid/widget/RemoteViews;Lr6c1;La0l0;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v9, Lujy;->c:Ljava/util/List;

    .line 254
    .line 255
    check-cast v2, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    invoke-static {v12, v8}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move-object v1, v3

    .line 271
    move-object v3, v7

    .line 272
    goto :goto_6

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    :goto_5
    iget-object v2, v13, Loca1;->a:Landroid/content/Context;

    .line 276
    .line 277
    iget-object v5, v3, Lr6c1;->e:Lujy;

    .line 278
    .line 279
    iget-object v6, v5, Lujy;->c:Ljava/util/List;

    .line 280
    .line 281
    iget-object v5, v7, Lxzk0;->a:La0l0;

    .line 282
    .line 283
    invoke-static {v5, v8}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move-object/from16 v23, v4

    .line 288
    .line 289
    move-object v4, v3

    .line 290
    move-object v3, v7

    .line 291
    move v7, v5

    .line 292
    move-object/from16 v5, v23

    .line 293
    .line 294
    invoke-virtual/range {v1 .. v7}, Le7c1;->b(Landroid/content/Context;Lxzk0;Lr6c1;Landroid/widget/RemoteViews;Ljava/util/List;Z)V

    .line 295
    .line 296
    .line 297
    move-object v1, v4

    .line 298
    move-object v4, v5

    .line 299
    :goto_6
    sget v2, Lc6x0;->collapsedRootView:I

    .line 300
    .line 301
    invoke-static {v0, v4, v2, v1, v3}, Le7c1;->f(Landroid/content/Context;Landroid/widget/RemoteViews;ILr6c1;Lxzk0;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v3, Lxzk0;->b:Lnyk0$d;

    .line 305
    .line 306
    iput-object v4, v0, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 307
    .line 308
    return v11

    .line 309
    :cond_8
    move-object v13, v1

    .line 310
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget v2, Lndr0;->b:I

    .line 320
    .line 321
    new-instance v5, Lzb70;

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    invoke-direct {v5, v13, v0}, Lzb70;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x6

    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 331
    .line 332
    .line 333
    return v10

    .line 334
    :goto_7
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget v2, Lndr0;->b:I

    .line 344
    .line 345
    new-instance v5, Lkq1;

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    invoke-direct {v5, v13, v0}, Lkq1;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x4

    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 354
    .line 355
    .line 356
    return v10
.end method

.method public final d()Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Loca1;->d:Lax21;

    .line 6
    .line 7
    iget-object v2, p0, Loca1;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Ly7x0;->moe_rich_push_stylized_basic_collapsed_small_layout_decorated_style:I

    .line 18
    .line 19
    sget v4, Ly7x0;->moe_rich_push_stylized_basic_collapsed_layout_decorated_style:I

    .line 20
    .line 21
    invoke-static {v3, v4, v1}, Lqf01;->d(IILax21;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v3, Ly7x0;->moe_rich_push_stylized_basic_collapsed:I

    .line 36
    .line 37
    sget v4, Ly7x0;->moe_rich_push_stylized_basic_collapsed_layout_big:I

    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lqf01;->e(IILax21;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final e(ZZ)Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    invoke-static {}, Lqf01;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Loca1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget v0, Ly7x0;->moe_rich_push_stylized_basic_big_picture_without_action_button_decorated_style:I

    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Ly7x0;->moe_rich_push_stylized_basic_big_picture_with_action_button_decorated_style:I

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object p2, p0, Loca1;->d:Lax21;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Landroid/widget/RemoteViews;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Ly7x0;->moe_rich_push_stylized_basic_big_picture_with_action_button:I

    .line 49
    .line 50
    sget v2, Ly7x0;->moe_rich_push_stylized_basic_big_picture_with_action_button_layout_big:I

    .line 51
    .line 52
    invoke-static {v1, v2, p2}, Lqf01;->e(IILax21;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p1, v0, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance p1, Landroid/widget/RemoteViews;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Ly7x0;->moe_rich_push_stylized_basic_big_picture_without_action_button:I

    .line 67
    .line 68
    sget v2, Ly7x0;->moe_rich_push_stylized_basic_big_picture_without_action_button_layout_big:I

    .line 69
    .line 70
    invoke-static {v1, v2, p2}, Lqf01;->e(IILax21;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-direct {p1, v0, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
