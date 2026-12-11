.class public final Lcom/dashboard/viewmodels/RecordedWebinarViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B7\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/RecordedWebinarViewModel;",
        "Lk9f0;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect;",
        "Lqqj;",
        "cohortSessionInteractor",
        "Lw1k0;",
        "nm",
        "Llt4;",
        "appSession",
        "Lzmf;",
        "centreEvents",
        "Lbob0;",
        "Ltar;",
        "dashboardVPApiCommunicator",
        "<init>",
        "(Lqqj;Lw1k0;Llt4;Lzmf;Lbob0;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lqqj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lzmf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ltar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqqj;Lw1k0;Llt4;Lzmf;Lbob0;)V
    .locals 1
    .param p1    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzmf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqj;",
            "Lw1k0;",
            "Llt4;",
            "Lzmf;",
            "Lbob0<",
            "Ltar;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cohortSessionInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "centreEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dashboardVPApiCommunicator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->a:Lqqj;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->b:Lw1k0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->c:Llt4;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->d:Lzmf;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->e:Lbob0;

    .line 38
    .line 39
    return-void
.end method

.method public static final e(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lojy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lojy0;

    .line 7
    .line 8
    iget v1, v0, Lojy0;->d:I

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
    iput v1, v0, Lojy0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lojy0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lojy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lojy0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lojy0;->d:I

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
    iget-object p1, v0, Lojy0;->a:Ljava/util/List;

    .line 37
    .line 38
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {p2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p2, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->b:Lw1k0;

    .line 94
    .line 95
    invoke-virtual {p2}, Lw1k0;->h()Llwi1;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v4, p0, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->c:Llt4;

    .line 100
    .line 101
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v2, "getVideoStats(...)"

    .line 109
    .line 110
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    iput-object v2, v0, Lojy0;->a:Ljava/util/List;

    .line 121
    .line 122
    iput v3, v0, Lojy0;->d:I

    .line 123
    .line 124
    invoke-static {p2, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_2
    check-cast p2, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 132
    .line 133
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/penpencil/network/response/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    check-cast p2, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/penpencil/network/response/GetVideoStatsData;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/network/response/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1}, Lcom/penpencil/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getVideoData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/Long;

    .line 218
    .line 219
    const-wide/16 v2, 0x0

    .line 220
    .line 221
    if-eqz p2, :cond_7

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-wide v4, v2

    .line 229
    :goto_5
    const/4 p2, 0x0

    .line 230
    :try_start_0
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getDuration()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getVideoLength(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    long-to-float v4, v4

    .line 239
    long-to-float v5, v2

    .line 240
    div-float/2addr v4, v5

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 242
    .line 243
    .line 244
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 249
    .line 250
    cmpl-float v2, v4, p2

    .line 251
    .line 252
    if-lez v2, :cond_9

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move p2, v4

    .line 256
    goto :goto_6

    .line 257
    :catch_0
    new-instance v4, Ljava/lang/Exception;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getDuration()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v7, "duration: "

    .line 266
    .line 267
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v5, ", videoLength: "

    .line 274
    .line 275
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v2, "RecordedWebinarViewModel::getVideoProgress"

    .line 289
    .line 290
    invoke-static {v2, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    invoke-virtual {v1, p2}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->setVideoProgress(F)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    new-instance p1, Ls3c0;

    .line 298
    .line 299
    const/4 p2, 0x2

    .line 300
    invoke-direct {p1, p2}, Ls3c0;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 10

    .line 1
    new-instance v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 2
    .line 3
    const/16 v8, 0x7f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZZILgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$FetchRecordedWebinarsData;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v3, v1, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->a:Lqqj;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$FetchRecordedWebinarsData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$FetchRecordedWebinarsData;->getPastWebinarVideoCatId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastWebinarListingState()Lgti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    sget-object v2, Ljop0;->b:Ljop0;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v2, Ljop0;->c:Ljop0;

    .line 62
    .line 63
    :goto_0
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getRecordedPastWebinarList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastWebinarVideoCatId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Ljjy0;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Ljjy0;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPage()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastWebinarVideoCatId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v0, Ltnt;->a:Lobs;

    .line 146
    .line 147
    sget-object v9, Lr8s;->b:Lr8s;

    .line 148
    .line 149
    new-instance v0, Lljy0;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct/range {v0 .. v5}, Lljy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v9, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    move-object/from16 v1, p0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_3
    instance-of v1, v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$a;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPage()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v2

    .line 191
    invoke-virtual {v0, v1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->setPage(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPage()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;->getPastWebinarVideoCatId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static/range {p0 .. p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v0, Ltnt;->a:Lobs;

    .line 213
    .line 214
    sget-object v9, Lr8s;->b:Lr8s;

    .line 215
    .line 216
    new-instance v0, Lljy0;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Lljy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v9, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    move-object/from16 v1, p0

    .line 229
    .line 230
    instance-of v4, v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;

    .line 231
    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v5, v0

    .line 259
    check-cast v5, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;->getPastWebinarsData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getVideoData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getCreatedAt()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v5}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;->getPastWebinarsData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getVideoData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getVideoTitle()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v5}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$OnVideoPlayClick;->getPastWebinarsData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getExam()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object v9, v5

    .line 298
    check-cast v9, Ljava/lang/Iterable;

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/16 v14, 0x3e

    .line 302
    .line 303
    const-string v10, ", "

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v9, v1, Lcom/dashboard/viewmodels/RecordedWebinarViewModel;->d:Lzmf;

    .line 312
    .line 313
    iget-object v10, v9, Lzmf;->a:Llt4;

    .line 314
    .line 315
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    new-instance v11, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v12, "user_id"

    .line 322
    .line 323
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v10, Lkotlin/Pair;

    .line 327
    .line 328
    const-string v12, "user_type"

    .line 329
    .line 330
    const-string v13, "logged_in"

    .line 331
    .line 332
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v12, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v13, "source"

    .line 338
    .line 339
    const-string v14, "webinar_listing_page"

    .line 340
    .line 341
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    new-instance v13, Lkotlin/Pair;

    .line 349
    .line 350
    const-string v14, "exam"

    .line 351
    .line 352
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v4, Lkotlin/Pair;

    .line 360
    .line 361
    const-string v14, "class"

    .line 362
    .line 363
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v3, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v14, "product"

    .line 369
    .line 370
    const-string v15, "vp"

    .line 371
    .line 372
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    new-instance v14, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v15, "video_date"

    .line 382
    .line 383
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    new-instance v8, Lkotlin/Pair;

    .line 391
    .line 392
    const-string v15, "video_title"

    .line 393
    .line 394
    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    new-instance v7, Lkotlin/Pair;

    .line 402
    .line 403
    const-string v15, "video_exam"

    .line 404
    .line 405
    invoke-direct {v7, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/16 v5, 0x9

    .line 409
    .line 410
    new-array v5, v5, [Lkotlin/Pair;

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    aput-object v11, v5, v15

    .line 414
    .line 415
    aput-object v10, v5, v2

    .line 416
    .line 417
    aput-object v12, v5, v6

    .line 418
    .line 419
    const/4 v2, 0x3

    .line 420
    aput-object v13, v5, v2

    .line 421
    .line 422
    const/4 v2, 0x4

    .line 423
    aput-object v4, v5, v2

    .line 424
    .line 425
    const/4 v2, 0x5

    .line 426
    aput-object v3, v5, v2

    .line 427
    .line 428
    const/4 v2, 0x6

    .line 429
    aput-object v14, v5, v2

    .line 430
    .line 431
    const/4 v2, 0x7

    .line 432
    aput-object v8, v5, v2

    .line 433
    .line 434
    const/16 v2, 0x8

    .line 435
    .line 436
    aput-object v7, v5, v2

    .line 437
    .line 438
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v3, "webinar_video_click"

    .line 443
    .line 444
    invoke-virtual {v9, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lijy0;

    .line 448
    .line 449
    invoke-direct {v2, v0}, Lijy0;-><init>(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_5
    instance-of v0, v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event$b;

    .line 457
    .line 458
    if-eqz v0, :cond_6

    .line 459
    .line 460
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v2, Ltnt;->a:Lobs;

    .line 465
    .line 466
    sget-object v2, Lr8s;->b:Lr8s;

    .line 467
    .line 468
    new-instance v3, Lnjy0;

    .line 469
    .line 470
    invoke-direct {v3, v1, v7}, Lnjy0;-><init>(Lcom/dashboard/viewmodels/RecordedWebinarViewModel;Lhap;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2, v7, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 474
    .line 475
    .line 476
    :cond_6
    :goto_1
    return-void
.end method
