.class public final Ll8y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8y0;


# instance fields
.field public final a:Lcvj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg4y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li38;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Le8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcvj1;Lg4y0;Li38;Lp38;Lnfj1;Le8y0;)V
    .locals 1
    .param p1    # Lcvj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg4y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li38;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp38;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnfj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Le8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videosDao"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recentLearningDao"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "batchDetailsDao"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchDetailsMapper"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "videoDetailsMapper"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "rLMapper"

    .line 30
    .line 31
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ll8y0;->a:Lcvj1;

    .line 38
    .line 39
    iput-object p2, p0, Ll8y0;->b:Lg4y0;

    .line 40
    .line 41
    iput-object p3, p0, Ll8y0;->c:Li38;

    .line 42
    .line 43
    iput-object p6, p0, Ll8y0;->d:Le8y0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/k0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/ui/viewModel/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll8y0;->b:Lg4y0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lg4y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/k0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(ILlap;)Ljava/lang/Object;
    .locals 9
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Li8y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li8y0;

    .line 7
    .line 8
    iget v1, v0, Li8y0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li8y0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li8y0;-><init>(Ll8y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li8y0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Li8y0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Li8y0;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, v0, Li8y0;->b:Ljava/util/List;

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget p1, v0, Li8y0;->a:I

    .line 64
    .line 65
    iget-object v2, v0, Li8y0;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget p1, v0, Li8y0;->a:I

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput p1, v0, Li8y0;->a:I

    .line 83
    .line 84
    iput v5, v0, Li8y0;->f:I

    .line 85
    .line 86
    iget-object p2, p0, Ll8y0;->b:Lg4y0;

    .line 87
    .line 88
    invoke-interface {p2, p1, v0}, Lg4y0;->b(ILi8y0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {p2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 123
    .line 124
    invoke-static {v5}, Le8y0;->b(Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iput-object v2, v0, Li8y0;->b:Ljava/util/List;

    .line 133
    .line 134
    iput p1, v0, Li8y0;->a:I

    .line 135
    .line 136
    iput v4, v0, Li8y0;->f:I

    .line 137
    .line 138
    iget-object p2, p0, Ll8y0;->a:Lcvj1;

    .line 139
    .line 140
    invoke-interface {p2, v0}, Lcvj1;->d(Li8y0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p2, v1, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 148
    .line 149
    move-object v4, v2

    .line 150
    check-cast v4, Ljava/util/List;

    .line 151
    .line 152
    iput-object v4, v0, Li8y0;->b:Ljava/util/List;

    .line 153
    .line 154
    move-object v4, p2

    .line 155
    check-cast v4, Ljava/util/List;

    .line 156
    .line 157
    iput-object v4, v0, Li8y0;->c:Ljava/util/List;

    .line 158
    .line 159
    iput p1, v0, Li8y0;->a:I

    .line 160
    .line 161
    iput v3, v0, Li8y0;->f:I

    .line 162
    .line 163
    iget-object p1, p0, Ll8y0;->c:Li38;

    .line 164
    .line 165
    invoke-interface {p1, v0}, Li38;->d(Li8y0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :cond_8
    move-object v0, p2

    .line 173
    move-object p2, p1

    .line 174
    move-object p1, v0

    .line 175
    move-object v0, v2

    .line 176
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 196
    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/4 v5, 0x0

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v6, v4

    .line 216
    check-cast v6, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getTypeId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    move-object v4, v5

    .line 234
    :goto_7
    check-cast v4, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 235
    .line 236
    move-object v3, p2

    .line 237
    check-cast v3, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    move-object v7, v6

    .line 254
    check-cast v7, Ljo7;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljo7;->d()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_b

    .line 269
    .line 270
    move-object v5, v6

    .line 271
    :cond_c
    check-cast v5, Ljo7;

    .line 272
    .line 273
    invoke-static {v4}, Lnfj1;->b(Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setVideoDetails(Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Lp38;->b(Ljo7;)Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v3}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setBatchDetail(Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    return-object v0
.end method

.method public final c(Ljava/lang/String;JJZLr6y0;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lr6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "UTC"

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ll8y0;->b:Lg4y0;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-wide v4, p2

    .line 38
    move-wide v6, p4

    .line 39
    move/from16 v8, p6

    .line 40
    .line 41
    move-object/from16 v10, p7

    .line 42
    .line 43
    invoke-interface/range {v2 .. v10}, Lg4y0;->c(Ljava/lang/String;JJZLjava/lang/String;Lr6y0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Llqp;->a:Llqp;

    .line 48
    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lj8y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj8y0;

    .line 7
    .line 8
    iget v1, v0, Lj8y0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj8y0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj8y0;-><init>(Ll8y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj8y0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj8y0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lj8y0;->c:Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 43
    .line 44
    iget-object v1, v0, Lj8y0;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 45
    .line 46
    iget-object v0, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget p1, v0, Lj8y0;->d:I

    .line 64
    .line 65
    iget-object v2, v0, Lj8y0;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 66
    .line 67
    iget-object v4, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 70
    .line 71
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Le8y0;

    .line 78
    .line 79
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Ll8y0;->d:Le8y0;

    .line 87
    .line 88
    iput-object p2, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, v0, Lj8y0;->g:I

    .line 91
    .line 92
    iget-object v2, p0, Ll8y0;->b:Lg4y0;

    .line 93
    .line 94
    invoke-interface {v2, p1, v0}, Lg4y0;->e(Ljava/lang/String;Lj8y0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v6, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v6

    .line 104
    :goto_1
    check-cast p2, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Le8y0;->b(Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p1, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, v0, Lj8y0;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    iput v2, v0, Lj8y0;->d:I

    .line 127
    .line 128
    iput v4, v0, Lj8y0;->g:I

    .line 129
    .line 130
    iget-object v4, p0, Ll8y0;->a:Lcvj1;

    .line 131
    .line 132
    invoke-interface {v4, p2, v0}, Lcvj1;->b(Ljava/lang/String;Lj8y0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v4, p1

    .line 140
    move p1, v2

    .line 141
    move-object v2, v4

    .line 142
    :goto_2
    check-cast p2, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v4, v0, Lj8y0;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v0, Lj8y0;->b:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 155
    .line 156
    iput-object p2, v0, Lj8y0;->c:Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 157
    .line 158
    iput p1, v0, Lj8y0;->d:I

    .line 159
    .line 160
    iput v3, v0, Lj8y0;->g:I

    .line 161
    .line 162
    iget-object p1, p0, Ll8y0;->c:Li38;

    .line 163
    .line 164
    invoke-interface {p1, v5, v0}, Li38;->c(Ljava/lang/String;Lj8y0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_7

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_7
    move-object v0, p2

    .line 172
    move-object p2, p1

    .line 173
    move-object p1, v0

    .line 174
    move-object v1, v2

    .line 175
    move-object v0, v4

    .line 176
    :goto_4
    check-cast p2, Ljo7;

    .line 177
    .line 178
    invoke-static {p1}, Lnfj1;->b(Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setVideoDetails(Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2}, Lp38;->b(Ljo7;)Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1, p1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setBatchDetail(Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public final e(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lk8y0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk8y0;

    .line 11
    .line 12
    iget v3, v2, Lk8y0;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk8y0;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk8y0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lk8y0;-><init>(Ll8y0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk8y0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lk8y0;->e:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lk8y0;->a:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object v4, v2, Lk8y0;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v6, v2, Lk8y0;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast v6, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v4, v2, Lk8y0;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast v4, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/util/Collection;

    .line 89
    .line 90
    new-instance v4, Lg8y0;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Lg8y0;-><init>(Ll8y0;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v4}, Ltsj;->a(Ljava/util/List;Lg8y0;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    iput-object v4, v2, Lk8y0;->a:Ljava/util/List;

    .line 106
    .line 107
    iput v7, v2, Lk8y0;->e:I

    .line 108
    .line 109
    iget-object v4, v0, Ll8y0;->b:Lg4y0;

    .line 110
    .line 111
    invoke-interface {v4, v1, v2}, Lg4y0;->d(Ljava/util/List;Lk8y0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v3, :cond_5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    move-object/from16 v4, p1

    .line 120
    .line 121
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object v9, v4

    .line 132
    check-cast v9, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_8

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v11, :cond_6

    .line 155
    .line 156
    new-instance v12, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 157
    .line 158
    const/16 v23, 0x3ff

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    move-object v11, v12

    .line 183
    :cond_6
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-nez v10, :cond_7

    .line 191
    .line 192
    new-instance v11, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 193
    .line 194
    const/16 v16, 0xf

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    move-object v10, v11

    .line 206
    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v10, 0xa

    .line 213
    .line 214
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v11, 0x0

    .line 226
    move v12, v11

    .line 227
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_a

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    add-int/lit8 v14, v12, 0x1

    .line 238
    .line 239
    if-ltz v12, :cond_9

    .line 240
    .line 241
    check-cast v13, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 242
    .line 243
    invoke-static {v13}, Lnfj1;->a(Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;)Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v13, v12}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->setTypeId(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move v12, v14

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 270
    .line 271
    .line 272
    throw v8

    .line 273
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_c

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    add-int/lit8 v12, v11, 0x1

    .line 297
    .line 298
    if-ltz v11, :cond_b

    .line 299
    .line 300
    check-cast v10, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 301
    .line 302
    invoke-static {v10}, Lp38;->a(Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;)Ljo7;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v10, v11}, Ljo7;->f(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move v11, v12

    .line 327
    goto :goto_4

    .line 328
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 329
    .line 330
    .line 331
    throw v8

    .line 332
    :cond_c
    iput-object v8, v2, Lk8y0;->a:Ljava/util/List;

    .line 333
    .line 334
    iput-object v1, v2, Lk8y0;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    iput v6, v2, Lk8y0;->e:I

    .line 337
    .line 338
    iget-object v4, v0, Ll8y0;->a:Lcvj1;

    .line 339
    .line 340
    invoke-interface {v4, v9, v2}, Lcvj1;->a(Ljava/util/ArrayList;Lk8y0;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-ne v4, v3, :cond_d

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    move-object v4, v1

    .line 348
    :goto_5
    iput-object v8, v2, Lk8y0;->a:Ljava/util/List;

    .line 349
    .line 350
    iput-object v8, v2, Lk8y0;->b:Ljava/util/ArrayList;

    .line 351
    .line 352
    iput v5, v2, Lk8y0;->e:I

    .line 353
    .line 354
    iget-object v1, v0, Ll8y0;->c:Li38;

    .line 355
    .line 356
    invoke-interface {v1, v4, v2}, Li38;->b(Ljava/util/List;Lk8y0;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v3, :cond_e

    .line 361
    .line 362
    :goto_6
    return-object v3

    .line 363
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lh8y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh8y0;

    .line 7
    .line 8
    iget v1, v0, Lh8y0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh8y0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh8y0;-><init>(Ll8y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh8y0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh8y0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lh8y0;->c:I

    .line 66
    .line 67
    iget-object p1, p0, Ll8y0;->a:Lcvj1;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcvj1;->c(Lh8y0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_1
    iput v4, v0, Lh8y0;->c:I

    .line 77
    .line 78
    iget-object p1, p0, Ll8y0;->b:Lg4y0;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lg4y0;->f(Lh8y0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_2
    iput v3, v0, Lh8y0;->c:I

    .line 88
    .line 89
    iget-object p1, p0, Ll8y0;->c:Li38;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Li38;->a(Lh8y0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_7

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
