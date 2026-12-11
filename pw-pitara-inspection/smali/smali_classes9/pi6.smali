.class public final Lpi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki6;


# instance fields
.field public final a:Lcom/player_engagement/badge/data/remote/BadgesApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/player_engagement/badge/data/remote/BadgesApi;)V
    .locals 1
    .param p1    # Lcom/player_engagement/badge/data/remote/BadgesApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "badgesApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpi6;->a:Lcom/player_engagement/badge/data/remote/BadgesApi;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmc6;ZLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lli6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lli6;

    .line 9
    .line 10
    iget v2, v1, Lli6;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lli6;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lli6;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lli6;-><init>(Lpi6;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lli6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lli6;->c:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lmi6;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    move v6, p3

    .line 60
    move-object v7, p4

    .line 61
    invoke-direct/range {v2 .. v8}, Lmi6;-><init>(Lpi6;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput v10, v1, Lli6;->c:I

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v9, :cond_3

    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_3
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    const-string v1, "dtoList"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lne6;

    .line 122
    .line 123
    invoke-static {v2}, Laf6;->a(Lne6;)Lze6;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "mapStudentBadgesDetailsList mapper error"

    .line 133
    .line 134
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Ld1x;->a:Ld1x;

    .line 138
    .line 139
    :cond_4
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    new-instance v0, Ltok0;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public final b(Ljava/lang/String;Lmc6;IILjava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lni6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lni6;

    .line 9
    .line 10
    iget v2, v1, Lni6;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lni6;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lni6;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lni6;-><init>(Lpi6;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lni6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v11, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lni6;->c:I

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v12, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Loi6;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v4, p2

    .line 59
    move/from16 v6, p3

    .line 60
    .line 61
    move/from16 v7, p4

    .line 62
    .line 63
    move-object/from16 v8, p5

    .line 64
    .line 65
    move/from16 v9, p6

    .line 66
    .line 67
    invoke-direct/range {v2 .. v10}, Loi6;-><init>(Lpi6;Lmc6;Ljava/lang/String;IILjava/lang/String;ZLhap;)V

    .line 68
    .line 69
    .line 70
    iput v12, v1, Lni6;->c:I

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v11, :cond_3

    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_3
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    if-eqz v1, :cond_11

    .line 88
    .line 89
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lo191;

    .line 97
    .line 98
    const-string v2, "dto"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lo191;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    sget-object v0, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    move-object v4, v0

    .line 116
    invoke-virtual {v1}, Lo191;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    sget-object v0, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    move-object v5, v0

    .line 129
    invoke-virtual {v1}, Lo191;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "Male"

    .line 134
    .line 135
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    sget-object v0, Lcd6;->a:Lcd6;

    .line 142
    .line 143
    :goto_2
    move-object v6, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const-string v3, "Female"

    .line 146
    .line 147
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    sget-object v0, Lcd6;->b:Lcd6;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    sget-object v0, Lcd6;->c:Lcd6;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-virtual {v1}, Lo191;->g()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move v7, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move v7, v3

    .line 173
    :goto_4
    invoke-virtual {v1}, Lo191;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v8, Lmc6;->b:Lmc6;

    .line 178
    .line 179
    const-string v9, "daily"

    .line 180
    .line 181
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    sget-object v9, Lmc6;->c:Lmc6;

    .line 189
    .line 190
    const-string/jumbo v10, "weekly"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    move-object v8, v9

    .line 200
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lo191;->f()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    sget-object v0, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :cond_b
    move-object v9, v0

    .line 213
    invoke-virtual {v1}, Lo191;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_c

    .line 218
    .line 219
    sget-object v0, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    :cond_c
    const-string v10, "dtoList"

    .line 222
    .line 223
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v11, 0xa

    .line 229
    .line 230
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_d

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Loc6;

    .line 252
    .line 253
    invoke-static {v11}, Lp191;->a(Loc6;)Ljc6;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_0
    move-exception v0

    .line 262
    const-string v10, "mapBadgesList mapper error"

    .line 263
    .line 264
    invoke-static {v10, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    sget-object v10, Ld1x;->a:Ld1x;

    .line 268
    .line 269
    :cond_d
    invoke-virtual {v1}, Lo191;->e()Li8p0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v1, 0x19

    .line 274
    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lh8p0;

    .line 281
    .line 282
    invoke-virtual {v0}, Li8p0;->b()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-eqz v11, :cond_e

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    :cond_e
    invoke-virtual {v0}, Li8p0;->a()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :cond_f
    invoke-direct {v2, v3, v1}, Lh8p0;-><init>(II)V

    .line 303
    .line 304
    .line 305
    :goto_7
    move-object v11, v2

    .line 306
    goto :goto_8

    .line 307
    :cond_10
    new-instance v2, Lh8p0;

    .line 308
    .line 309
    invoke-direct {v2, v3, v1}, Lh8p0;-><init>(II)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :goto_8
    new-instance v3, Ln191;

    .line 314
    .line 315
    invoke-direct/range {v3 .. v11}, Ln191;-><init>(Ljava/lang/String;Ljava/lang/String;Lcd6;ILmc6;Ljava/lang/String;Ljava/util/List;Lh8p0;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 319
    .line 320
    invoke-direct {v0, v3}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_11
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 325
    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_12
    new-instance v0, Ltok0;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0
.end method
