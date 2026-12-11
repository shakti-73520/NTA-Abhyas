.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;",
        "getBatchChapterTopicsUseCase",
        "<init>",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;)V",
        "",
        "batchId",
        "batchSubjectId",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;",
        "Companion",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_TOPIC_PAGES:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final getBatchChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getBatchChapterTopicsUseCase"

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;->getBatchChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 9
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
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->label:I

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
    iget p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->I$0:I

    .line 37
    .line 38
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v0

    .line 54
    move-object v0, p2

    .line 55
    move-object p2, v4

    .line 56
    move-object v4, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p3}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    move-object v2, v0

    .line 71
    move-object v0, p2

    .line 72
    move-object p2, p1

    .line 73
    move p1, v3

    .line 74
    :goto_1
    const/16 v4, 0xa

    .line 75
    .line 76
    if-gt p1, v4, :cond_e

    .line 77
    .line 78
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;->getBatchChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;

    .line 79
    .line 80
    iput-object p2, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    iput p1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->I$0:I

    .line 87
    .line 88
    iput v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$1;->label:I

    .line 89
    .line 90
    invoke-virtual {v4, p2, v0, p1, v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/GetBatchChapterTopicsUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object v8, v0

    .line 98
    move-object v0, p3

    .line 99
    move-object p3, v4

    .line 100
    move-object v4, v2

    .line 101
    move-object v2, v8

    .line 102
    :goto_2
    check-cast p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;

    .line 103
    .line 104
    if-nez p3, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance p1, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$$inlined$sortedBy$1;

    .line 156
    .line 157
    invoke-direct {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$$inlined$sortedBy$1;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_7
    new-instance v5, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;->getTopics()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    instance-of v7, v6, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    move v5, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    :goto_5
    const/4 v5, 0x0

    .line 238
    :goto_6
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;->getTopics()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v0, v6}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopicsPage;->getHasMorePages()Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-eqz p3, :cond_d

    .line 250
    .line 251
    if-nez v5, :cond_c

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_c
    add-int/2addr p1, v3

    .line 255
    move-object p3, v0

    .line 256
    move-object v0, v2

    .line 257
    move-object v2, v4

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_d
    :goto_7
    move-object p3, v0

    .line 261
    :cond_e
    new-instance p1, Ljava/util/HashSet;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance p2, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    :cond_f
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v1, v0

    .line 286
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_10
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$$inlined$sortedBy$2;

    .line 303
    .line 304
    invoke-direct {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase$invoke$$inlined$sortedBy$2;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1
.end method
