.class public final Lymf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/timeline/domain/TimelineRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymf1$a;
    }
.end annotation


# instance fields
.field public final a:Lolf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf0a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lolf1;Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;Lf0a0;)V
    .locals 1
    .param p1    # Lolf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf0a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "timelineApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experimentDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lymf1;->a:Lolf1;

    .line 20
    .line 21
    iput-object p2, p0, Lymf1;->b:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 22
    .line 23
    iput-object p3, p0, Lymf1;->c:Lf0a0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDefaultViewMode(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lymf1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lymf1$b;

    .line 7
    .line 8
    iget v1, v0, Lymf1$b;->c:I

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
    iput v1, v0, Lymf1$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lymf1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lymf1$b;-><init>(Lymf1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lymf1$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lymf1$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lymf1$b;->c:I

    .line 52
    .line 53
    iget-object p3, p0, Lymf1;->b:Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;

    .line 54
    .line 55
    invoke-interface {p3, p1, p2, v0}, Lcom/penpencil/timeline/domain/TimelineExperimentDataSource;->getVariant(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-ne p3, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/timeline/data/remote/dto/VideoTimeLineVariant;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    move p2, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object p2, Lymf1$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    aget p2, p2, p3

    .line 76
    .line 77
    :goto_2
    if-eq p2, p1, :cond_7

    .line 78
    .line 79
    if-eq p2, v3, :cond_6

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    if-ne p2, p1, :cond_5

    .line 83
    .line 84
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    new-instance p1, Ltok0;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_7
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method

.method public final getSlides-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 17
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
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt101<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lymf1$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lymf1$c;

    .line 9
    .line 10
    iget v2, v1, Lymf1$c;->c:I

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
    iput v2, v1, Lymf1$c;->c:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lymf1$c;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lymf1$c;-><init>(Lymf1;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lymf1$c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v1, Lymf1$c;->c:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lymf1$d;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lymf1$d;-><init>(Lymf1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput v9, v1, Lymf1$c;->c:I

    .line 70
    .line 71
    invoke-static {v2, v1}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v8, :cond_3

    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_3
    :goto_1
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v1, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    if-eqz v1, :cond_16

    .line 87
    .line 88
    sget-object v1, Lt101;->b:Lt101$a;

    .line 89
    .line 90
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/penpencil/timeline/data/remote/dto/TimelineSlidesDto;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlidesDto;->getSlides()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    :goto_2
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Ld1x;->a:Ld1x;

    .line 109
    .line 110
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const-string v5, "Live Doubts Slide"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    const-string v5, "Other Doubts Slide"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v0, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x0

    .line 174
    move v6, v5

    .line 175
    :cond_9
    :goto_5
    const-wide/16 v7, 0x0

    .line 176
    .line 177
    const-string v9, ""

    .line 178
    .line 179
    if-ge v6, v4, :cond_d

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    move-object v11, v10

    .line 188
    check-cast v11, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getTimeStamp()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_a

    .line 195
    .line 196
    invoke-static {v12}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_a

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    :cond_a
    new-instance v12, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getImage()Lcom/penpencil/timeline/data/remote/dto/TimelineSlideImageDto;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideImageDto;->location()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const/4 v7, 0x0

    .line 223
    :goto_6
    if-nez v7, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object v9, v7

    .line 227
    :goto_7
    new-instance v7, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v7, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v2, 0xa

    .line 245
    .line 246
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move v4, v5

    .line 258
    :goto_8
    if-ge v5, v2, :cond_15

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    add-int/lit8 v10, v4, 0x1

    .line 267
    .line 268
    if-ltz v4, :cond_14

    .line 269
    .line 270
    check-cast v6, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_e

    .line 277
    .line 278
    move-object v12, v9

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    move-object v12, v4

    .line 281
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getImage()Lcom/penpencil/timeline/data/remote/dto/TimelineSlideImageDto;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideImageDto;->location()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    const/4 v4, 0x0

    .line 293
    :goto_a
    if-nez v4, :cond_10

    .line 294
    .line 295
    move-object v13, v9

    .line 296
    goto :goto_b

    .line 297
    :cond_10
    move-object v13, v4

    .line 298
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getTimeStamp()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    invoke-static {v4}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    goto :goto_c

    .line 315
    :cond_11
    move-wide v14, v7

    .line 316
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/timeline/data/remote/dto/TimelineSlideDto;->getSerialNumber()Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move/from16 p2, v2

    .line 321
    .line 322
    const/16 p1, 0x0

    .line 323
    .line 324
    if-eqz v4, :cond_13

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    long-to-int v1, v1

    .line 331
    new-instance v2, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-lez v1, :cond_12

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_12
    move-object/from16 v2, p1

    .line 344
    .line 345
    :goto_d
    if-eqz v2, :cond_13

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    move/from16 v16, v1

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_13
    move/from16 v16, v10

    .line 355
    .line 356
    :goto_e
    new-instance v11, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 357
    .line 358
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/timeline/domain/TimelineSlideItem;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move/from16 v2, p2

    .line 365
    .line 366
    move v4, v10

    .line 367
    goto :goto_8

    .line 368
    :cond_14
    const/16 p1, 0x0

    .line 369
    .line 370
    invoke-static {}, Lvsj;->r()V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_15
    return-object v0

    .line 375
    :cond_16
    instance-of v1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 376
    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    sget-object v1, Lt101;->b:Lt101$a;

    .line 380
    .line 381
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 384
    .line 385
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lz9l;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :cond_17
    sget-object v0, Lt101;->b:Lt101$a;

    .line 404
    .line 405
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    const-string v1, "Slide timeline request did not finish"

    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0
.end method

.method public final getSubtopics-gIAlu-s(Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;",
            "Lhap<",
            "-",
            "Lt101<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lymf1$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lymf1$e;

    .line 7
    .line 8
    iget v1, v0, Lymf1$e;->c:I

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
    iput v1, v0, Lymf1$e;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lymf1$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lymf1$e;-><init>(Lymf1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lymf1$e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lymf1$e;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lymf1$f;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lymf1$f;-><init>(Lymf1;Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lymf1$e;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Ld1x;->a:Ld1x;

    .line 87
    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    const-string v0, "00:00:00"

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->setStartTime(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    sget-object p2, Lt101;->b:Lt101$a;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    sget-object p2, Lt101;->b:Lt101$a;

    .line 109
    .line 110
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 113
    .line 114
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lz9l;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_7
    sget-object p1, Lt101;->b:Lt101$a;

    .line 133
    .line 134
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p2, "Subtopic timeline request did not finish"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public final markToggleNudgeShown(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "TIMELINE_TOGGLE_NUDGE_SHOWN"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lymf1;->c:Lf0a0;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1, p1}, Lf0a0;->i(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Llqp;->a:Llqp;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public final shouldShowToggleNudge(Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lymf1$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lymf1$g;

    .line 7
    .line 8
    iget v1, v0, Lymf1$g;->c:I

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
    iput v1, v0, Lymf1$g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lymf1$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lymf1$g;-><init>(Lymf1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lymf1$g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lymf1$g;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lymf1;->c:Lf0a0;

    .line 55
    .line 56
    const-string v2, "TIMELINE_TOGGLE_NUDGE_SHOWN"

    .line 57
    .line 58
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iput v4, v0, Lymf1$g;->c:I

    .line 61
    .line 62
    invoke-interface {p1, v2, v5, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :cond_4
    xor-int/2addr v3, v4

    .line 78
    :catch_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :goto_2
    throw p1
.end method
