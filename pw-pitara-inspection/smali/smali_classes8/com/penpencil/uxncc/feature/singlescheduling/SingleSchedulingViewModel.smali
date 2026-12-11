.class public final Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
        "Lf77;",
        "Lh630;",
        "getScheduleDetailsUseCase",
        "Liuh1;",
        "userDppStatusUseCase",
        "Lqbi;",
        "chessAssignmentStatusUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "<init>",
        "(Lh630;Liuh1;Lqbi;Lehr;Lyu41;)V",
        "uxncc_pwProdRelease"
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
.field public final a:Lh630;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Liuh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqbi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lw1k0;

.field public g:Lr851;

.field public h:Lvgu;

.field public i:Lp9i1;

.field public j:Lqu90;

.field public k:Llt4;

.field public l:Lnd4;

.field public volatile m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh630;Liuh1;Lqbi;Lehr;Lyu41;)V
    .locals 1
    .param p1    # Lh630;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liuh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getScheduleDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDppStatusUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chessAssignmentStatusUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPrefsFileVideoData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lf77;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->a:Lh630;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->b:Liuh1;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->c:Lqbi;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d:Lehr;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e:Lyu41;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->n:Lq461;

    .line 45
    .line 46
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->o:Lkvx0;

    .line 51
    .line 52
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->p:Lq461;

    .line 57
    .line 58
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->q:Lkvx0;

    .line 63
    .line 64
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->r:Lq461;

    .line 69
    .line 70
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->s:Lkvx0;

    .line 75
    .line 76
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->t:Lq461;

    .line 81
    .line 82
    sget-object p1, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->u:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public static final d(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lda51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lda51;

    .line 7
    .line 8
    iget v1, v0, Lda51;->d:I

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
    iput v1, v0, Lda51;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lda51;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lda51;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lda51;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lda51;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, v0, Lda51;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v2, v5

    .line 91
    :goto_1
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v2, "elements"

    .line 96
    .line 97
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p1, v0, Lda51;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 105
    .line 106
    iput v4, v0, Lda51;->d:I

    .line 107
    .line 108
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Lfa51;

    .line 113
    .line 114
    invoke-direct {v4, p0, p2, v5}, Lfa51;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/util/ArrayList;Lhap;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {v2, v5, v5, v4, p0}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast p2, Lfgs;

    .line 126
    .line 127
    iput-object p1, v0, Lda51;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 128
    .line 129
    iput v3, v0, Lda51;->d:I

    .line 130
    .line 131
    invoke-interface {p2, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_6

    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    :cond_6
    move-object p0, p1

    .line 139
    :goto_4
    check-cast p2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsResponse;->getData()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    const/16 p2, 0xa

    .line 150
    .line 151
    invoke-static {p1, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p2}, Lvrf0;->b(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    const/16 v0, 0x10

    .line 160
    .line 161
    if-ge p2, v0, :cond_7

    .line 162
    .line 163
    move p2, v0

    .line 164
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object v1, p2

    .line 184
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->setVideoStats(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move-object p1, v5

    .line 227
    :goto_6
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :cond_c
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->setDppVideoStats(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_7
    return-object p0
.end method


# virtual methods
.method public final e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    sget-object v1, Ll3w0;->a:Ll3w0$a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d:Lehr;

    .line 15
    .line 16
    sget-object v3, Lumr;->a:Lumr;

    .line 17
    .line 18
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 19
    .line 20
    new-instance v3, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$a;-><init>(Lxhr;Lhap;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 54
    .line 55
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_2
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " "

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lunj;->a()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_1
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v1

    .line 102
    return-object v2

    .line 103
    :goto_3
    monitor-exit v1

    .line 104
    throw v0

    .line 105
    :cond_3
    return-object v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchSubjectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ltnt;->a:Lobs;

    .line 28
    .line 29
    sget-object v1, Lr8s;->b:Lr8s;

    .line 30
    .line 31
    new-instance v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    move-object v7, p4

    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$b;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-static {v0, v1, p1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g()Lr851;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g:Lr851;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "singleSchedulingAnalytics"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 48
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "batchData"

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "source"

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "chapterId"

    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v8, v3

    .line 49
    :goto_0
    iget-object v9, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->h:Lvgu;

    .line 50
    .line 51
    if-eqz v9, :cond_36

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v10, v3

    .line 67
    :goto_1
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v11, v3

    .line 79
    :goto_2
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string v12, "toLowerCase(...)"

    .line 90
    .line 91
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-nez p7, :cond_3

    .line 103
    .line 104
    invoke-static {v5}, Lha51;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object/from16 v13, p7

    .line 110
    .line 111
    :goto_3
    if-nez p7, :cond_4

    .line 112
    .line 113
    const-string v14, "all_classes"

    .line 114
    .line 115
    move-object/from16 v18, v14

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object/from16 v18, p7

    .line 119
    .line 120
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e:Lyu41;

    .line 133
    .line 134
    invoke-virtual {v15}, Lyu41;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v8, v3

    .line 152
    :goto_5
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    const-string v8, "paid"

    .line 171
    .line 172
    :goto_6
    move-object/from16 v19, v8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_6
    const-string v8, "free"

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_7
    const-string v15, "normal"

    .line 179
    .line 180
    invoke-virtual/range {v9 .. v20}, Lvgu;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 196
    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->isSubjective()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    move v8, v7

    .line 217
    :goto_8
    if-eqz v8, :cond_d

    .line 218
    .line 219
    sget v2, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity;->g:I

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz p2, :cond_8

    .line 226
    .line 227
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_8

    .line 232
    .line 233
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 238
    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_9
    if-eqz p2, :cond_9

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_9

    .line 267
    .line 268
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_9

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :goto_a
    if-eqz p2, :cond_a

    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_a

    .line 302
    .line 303
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 308
    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_a

    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getTotalMarks()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_a

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v6, :cond_b

    .line 332
    .line 333
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    :cond_b
    if-eqz p5, :cond_c

    .line 340
    .line 341
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :cond_c
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v47, v6

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    move-object v3, v4

    .line 354
    move-object v4, v5

    .line 355
    move-object/from16 v5, v47

    .line 356
    .line 357
    invoke-static/range {v1 .. v7}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-void

    .line 363
    :cond_d
    const/4 v8, 0x1

    .line 364
    if-eqz p2, :cond_e

    .line 365
    .line 366
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_e

    .line 371
    .line 372
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 377
    .line 378
    if-eqz v9, :cond_e

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-eqz v9, :cond_e

    .line 385
    .line 386
    sget-object v10, Ln9c1;->b:Ln9c1;

    .line 387
    .line 388
    const-string v10, "Reattempt"

    .line 389
    .line 390
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-ne v9, v8, :cond_e

    .line 395
    .line 396
    move v9, v8

    .line 397
    goto :goto_b

    .line 398
    :cond_e
    move v9, v7

    .line 399
    :goto_b
    if-eqz v9, :cond_1b

    .line 400
    .line 401
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 402
    .line 403
    if-eqz p2, :cond_f

    .line 404
    .line 405
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 416
    .line 417
    if-eqz v2, :cond_f

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_f

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    :goto_c
    move-object v10, v2

    .line 432
    goto :goto_d

    .line 433
    :cond_f
    sget-object v2, Lzx81;->a:Lzx81;

    .line 434
    .line 435
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_c

    .line 440
    :goto_d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-eqz p2, :cond_10

    .line 455
    .line 456
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eqz v6, :cond_10

    .line 461
    .line 462
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 467
    .line 468
    if-eqz v6, :cond_10

    .line 469
    .line 470
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_10

    .line 475
    .line 476
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_10

    .line 481
    .line 482
    :goto_e
    move-object v13, v6

    .line 483
    goto :goto_f

    .line 484
    :cond_10
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    goto :goto_e

    .line 489
    :goto_f
    if-eqz p2, :cond_11

    .line 490
    .line 491
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_11

    .line 496
    .line 497
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 502
    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTestSource()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_10

    .line 510
    :cond_11
    move-object v2, v3

    .line 511
    :goto_10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v21

    .line 515
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_12

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    move/from16 v22, v2

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_12
    move/from16 v22, v7

    .line 529
    .line 530
    :goto_11
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-ne v2, v8, :cond_13

    .line 535
    .line 536
    move/from16 v23, v8

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_13
    move/from16 v23, v7

    .line 540
    .line 541
    :goto_12
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v24

    .line 545
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v25

    .line 553
    if-eqz p2, :cond_14

    .line 554
    .line 555
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 566
    .line 567
    if-eqz v2, :cond_14

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    goto :goto_13

    .line 574
    :cond_14
    move-object v2, v3

    .line 575
    :goto_13
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    invoke-static {v5}, Lha51;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v27

    .line 583
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-lez v2, :cond_15

    .line 594
    .line 595
    move v2, v8

    .line 596
    goto :goto_14

    .line 597
    :cond_15
    move v2, v7

    .line 598
    :goto_14
    if-ne v2, v8, :cond_16

    .line 599
    .line 600
    move/from16 v28, v8

    .line 601
    .line 602
    goto :goto_15

    .line 603
    :cond_16
    move/from16 v28, v7

    .line 604
    .line 605
    :goto_15
    if-eqz p5, :cond_17

    .line 606
    .line 607
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-eqz v2, :cond_17

    .line 612
    .line 613
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    goto :goto_16

    .line 618
    :cond_17
    move-object v2, v3

    .line 619
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v29

    .line 623
    if-eqz p5, :cond_18

    .line 624
    .line 625
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-eqz v2, :cond_18

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    goto :goto_17

    .line 636
    :cond_18
    move-object v2, v3

    .line 637
    :goto_17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v31

    .line 641
    if-eqz p5, :cond_19

    .line 642
    .line 643
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    goto :goto_18

    .line 648
    :cond_19
    move-object v2, v3

    .line 649
    :goto_18
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v39

    .line 653
    if-eqz p5, :cond_1a

    .line 654
    .line 655
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getBatchSubjectId()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    :cond_1a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v30

    .line 663
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 664
    .line 665
    const/16 v44, 0x1

    .line 666
    .line 667
    const/16 v45, 0x0

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x1

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/16 v36, 0x0

    .line 690
    .line 691
    const/16 v37, 0x0

    .line 692
    .line 693
    const/16 v38, 0x0

    .line 694
    .line 695
    const/16 v40, 0x0

    .line 696
    .line 697
    const/16 v41, 0x0

    .line 698
    .line 699
    const/16 v42, 0x0

    .line 700
    .line 701
    const v43, -0x203ff910

    .line 702
    .line 703
    .line 704
    invoke-direct/range {v9 .. v45}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    const-string v2, "RESULT SCREEN"

    .line 708
    .line 709
    invoke-static {v1, v2, v9}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_1b
    if-eqz p2, :cond_1c

    .line 714
    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    if-eqz v9, :cond_1c

    .line 720
    .line 721
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 726
    .line 727
    if-eqz v9, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-eqz v9, :cond_1c

    .line 734
    .line 735
    sget-object v10, Ln9c1;->b:Ln9c1;

    .line 736
    .line 737
    const-string v10, "Start"

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    if-ne v9, v8, :cond_1c

    .line 744
    .line 745
    move v9, v8

    .line 746
    goto :goto_19

    .line 747
    :cond_1c
    move v9, v7

    .line 748
    :goto_19
    if-eqz v9, :cond_27

    .line 749
    .line 750
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 759
    .line 760
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    if-eqz v9, :cond_1d

    .line 765
    .line 766
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-eqz v9, :cond_1d

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_1d
    sget-object v9, Lzx81;->a:Lzx81;

    .line 774
    .line 775
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 788
    .line 789
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    if-eqz v10, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    if-eqz v10, :cond_1e

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_1e
    sget-object v10, Lzx81;->a:Lzx81;

    .line 803
    .line 804
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    check-cast v11, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 817
    .line 818
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    if-eqz p5, :cond_1f

    .line 827
    .line 828
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    goto :goto_1c

    .line 833
    :cond_1f
    move-object v12, v3

    .line 834
    :goto_1c
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v13

    .line 842
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v13

    .line 846
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    if-eqz v14, :cond_20

    .line 851
    .line 852
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    check-cast v14, Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v14, :cond_20

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_20
    sget-object v14, Lzx81;->a:Lzx81;

    .line 862
    .line 863
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    :goto_1d
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 878
    .line 879
    .line 880
    move-result v15

    .line 881
    if-ne v15, v8, :cond_21

    .line 882
    .line 883
    move-object v15, v12

    .line 884
    move v12, v8

    .line 885
    goto :goto_1e

    .line 886
    :cond_21
    move-object v15, v12

    .line 887
    const/4 v12, 0x0

    .line 888
    :goto_1e
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v17

    .line 892
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    if-eqz p5, :cond_22

    .line 897
    .line 898
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 899
    .line 900
    .line 901
    move-result-object v18

    .line 902
    if-eqz v18, :cond_22

    .line 903
    .line 904
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getName()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v18

    .line 908
    goto :goto_1f

    .line 909
    :cond_22
    move-object/from16 v18, v3

    .line 910
    .line 911
    :goto_1f
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v18

    .line 915
    move-object/from16 v19, v15

    .line 916
    .line 917
    invoke-static {v5}, Lha51;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v15

    .line 921
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-eqz v4, :cond_24

    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-lez v4, :cond_23

    .line 932
    .line 933
    move v4, v8

    .line 934
    goto :goto_20

    .line 935
    :cond_23
    const/4 v4, 0x0

    .line 936
    :goto_20
    if-ne v4, v8, :cond_24

    .line 937
    .line 938
    move/from16 v16, v8

    .line 939
    .line 940
    goto :goto_21

    .line 941
    :cond_24
    const/16 v16, 0x0

    .line 942
    .line 943
    :goto_21
    if-eqz p5, :cond_25

    .line 944
    .line 945
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    if-eqz v4, :cond_25

    .line 950
    .line 951
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    goto :goto_22

    .line 956
    :cond_25
    move-object v4, v3

    .line 957
    :goto_22
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-eqz p5, :cond_26

    .line 962
    .line 963
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getBatchSubjectId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    goto :goto_23

    .line 968
    :cond_26
    move-object v5, v3

    .line 969
    :goto_23
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    move-object/from16 v8, v19

    .line 974
    .line 975
    move-object/from16 v19, v5

    .line 976
    .line 977
    move-object v5, v9

    .line 978
    move-object v9, v13

    .line 979
    move-object/from16 v13, v17

    .line 980
    .line 981
    move-object/from16 v17, v4

    .line 982
    .line 983
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 984
    .line 985
    move-object/from16 v47, v18

    .line 986
    .line 987
    move-object/from16 v18, v6

    .line 988
    .line 989
    move-object v6, v10

    .line 990
    move-object v10, v14

    .line 991
    move-object/from16 v14, v47

    .line 992
    .line 993
    move-object/from16 v47, v11

    .line 994
    .line 995
    move v11, v7

    .line 996
    move-object/from16 v7, v47

    .line 997
    .line 998
    invoke-direct/range {v4 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const-string v5, "quizData"

    .line 1002
    .line 1003
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    new-instance v5, Lea51;

    .line 1014
    .line 1015
    invoke-direct {v5, v0, v4, v1, v3}, Lea51;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lhap;)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v1, 0x3

    .line 1019
    invoke-static {v2, v3, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_27
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 1026
    .line 1027
    if-eqz p2, :cond_28

    .line 1028
    .line 1029
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-eqz v2, :cond_28

    .line 1034
    .line 1035
    const/4 v6, 0x0

    .line 1036
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 1041
    .line 1042
    if-eqz v2, :cond_28

    .line 1043
    .line 1044
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-eqz v2, :cond_28

    .line 1049
    .line 1050
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getId()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-eqz v2, :cond_28

    .line 1055
    .line 1056
    goto :goto_24

    .line 1057
    :cond_28
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1058
    .line 1059
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    :goto_24
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    if-eqz p2, :cond_29

    .line 1072
    .line 1073
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    if-eqz v7, :cond_29

    .line 1078
    .line 1079
    const/4 v9, 0x0

    .line 1080
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    check-cast v7, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 1085
    .line 1086
    if-eqz v7, :cond_29

    .line 1087
    .line 1088
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTestSource()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    goto :goto_25

    .line 1093
    :cond_29
    move-object v7, v3

    .line 1094
    :goto_25
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    if-eqz p2, :cond_2a

    .line 1099
    .line 1100
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    if-eqz v9, :cond_2a

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 1112
    .line 1113
    if-eqz v9, :cond_2a

    .line 1114
    .line 1115
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getExerciseId()Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    if-eqz v9, :cond_2a

    .line 1120
    .line 1121
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseId;->getName()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    if-eqz v9, :cond_2a

    .line 1126
    .line 1127
    :goto_26
    move-object v11, v9

    .line 1128
    goto :goto_27

    .line 1129
    :cond_2a
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1130
    .line 1131
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    goto :goto_26

    .line 1136
    :goto_27
    if-eqz p2, :cond_2b

    .line 1137
    .line 1138
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;->getContent()Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    if-eqz v9, :cond_2b

    .line 1143
    .line 1144
    const/4 v10, 0x0

    .line 1145
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    check-cast v9, Lcom/penpencil/uxncc/feature/singlescheduling/Content;

    .line 1150
    .line 1151
    if-eqz v9, :cond_2c

    .line 1152
    .line 1153
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Content;->getTag()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    goto :goto_28

    .line 1158
    :cond_2b
    const/4 v10, 0x0

    .line 1159
    :cond_2c
    move-object v9, v3

    .line 1160
    :goto_28
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    if-eqz p5, :cond_2d

    .line 1165
    .line 1166
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    goto :goto_29

    .line 1171
    :cond_2d
    move-object v9, v3

    .line 1172
    :goto_29
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v19

    .line 1176
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    if-eqz v9, :cond_2e

    .line 1181
    .line 1182
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    move/from16 v23, v9

    .line 1187
    .line 1188
    goto :goto_2a

    .line 1189
    :cond_2e
    move/from16 v23, v10

    .line 1190
    .line 1191
    :goto_2a
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v9

    .line 1195
    if-ne v9, v8, :cond_2f

    .line 1196
    .line 1197
    move/from16 v24, v8

    .line 1198
    .line 1199
    goto :goto_2b

    .line 1200
    :cond_2f
    move/from16 v24, v10

    .line 1201
    .line 1202
    :goto_2b
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    if-eqz v9, :cond_30

    .line 1207
    .line 1208
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    check-cast v9, Ljava/lang/String;

    .line 1213
    .line 1214
    goto :goto_2c

    .line 1215
    :cond_30
    move-object v9, v3

    .line 1216
    :goto_2c
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v25

    .line 1220
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v26

    .line 1228
    if-eqz p5, :cond_31

    .line 1229
    .line 1230
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    if-eqz v9, :cond_31

    .line 1235
    .line 1236
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getName()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    goto :goto_2d

    .line 1241
    :cond_31
    move-object v9, v3

    .line 1242
    :goto_2d
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v27

    .line 1246
    invoke-static {v5}, Lha51;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v22

    .line 1250
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    if-eqz v4, :cond_33

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-lez v4, :cond_32

    .line 1261
    .line 1262
    move v4, v8

    .line 1263
    goto :goto_2e

    .line 1264
    :cond_32
    move v4, v10

    .line 1265
    :goto_2e
    if-ne v4, v8, :cond_33

    .line 1266
    .line 1267
    move/from16 v29, v8

    .line 1268
    .line 1269
    goto :goto_2f

    .line 1270
    :cond_33
    move/from16 v29, v10

    .line 1271
    .line 1272
    :goto_2f
    if-eqz p5, :cond_34

    .line 1273
    .line 1274
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getSubject()Lcom/penpencil/uxncc/feature/singlescheduling/Subject;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    if-eqz v4, :cond_34

    .line 1279
    .line 1280
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Subject;->getId()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    goto :goto_30

    .line 1285
    :cond_34
    move-object v4, v3

    .line 1286
    :goto_30
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v30

    .line 1290
    if-eqz p5, :cond_35

    .line 1291
    .line 1292
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getBatchSubjectId()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    goto :goto_31

    .line 1297
    :cond_35
    move-object v4, v3

    .line 1298
    :goto_31
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v31

    .line 1302
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1303
    .line 1304
    const/16 v45, 0x7d

    .line 1305
    .line 1306
    const/16 v46, 0x0

    .line 1307
    .line 1308
    move-object v8, v7

    .line 1309
    const/4 v7, 0x0

    .line 1310
    const/4 v9, 0x0

    .line 1311
    const/4 v10, 0x0

    .line 1312
    const/4 v12, 0x0

    .line 1313
    const/4 v14, 0x0

    .line 1314
    const/4 v15, 0x1

    .line 1315
    const/16 v16, 0x0

    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    const/16 v18, 0x0

    .line 1320
    .line 1321
    const/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v21, 0x0

    .line 1324
    .line 1325
    const/16 v28, 0x0

    .line 1326
    .line 1327
    const/16 v32, 0x0

    .line 1328
    .line 1329
    const/16 v33, 0x0

    .line 1330
    .line 1331
    const/16 v34, 0x0

    .line 1332
    .line 1333
    const/16 v35, 0x0

    .line 1334
    .line 1335
    const/16 v36, 0x0

    .line 1336
    .line 1337
    const/16 v37, 0x0

    .line 1338
    .line 1339
    const/16 v39, 0x0

    .line 1340
    .line 1341
    const/16 v40, 0x0

    .line 1342
    .line 1343
    const/16 v41, 0x0

    .line 1344
    .line 1345
    const/16 v42, 0x0

    .line 1346
    .line 1347
    const/16 v43, 0x0

    .line 1348
    .line 1349
    const v44, -0x77e454c

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v38, p6

    .line 1353
    .line 1354
    move-object v5, v2

    .line 1355
    invoke-direct/range {v4 .. v46}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1356
    .line 1357
    .line 1358
    const-string v2, "TEST ENGINE"

    .line 1359
    .line 1360
    invoke-static {v1, v2, v4, v3}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-void

    .line 1366
    :cond_36
    const-string v1, "dppEvents"

    .line 1367
    .line 1368
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v3
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p12

    .line 2
    .line 3
    move-object/from16 v0, p13

    .line 4
    .line 5
    const-string v1, "fileName"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "dirPath"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "homeWorkIds"

    .line 20
    .line 21
    move-object/from16 v7, p8

    .line 22
    .line 23
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "activity"

    .line 27
    .line 28
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "contentType"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v9

    .line 37
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lj5g1;->a:[Lj5g1;

    .line 44
    .line 45
    const-string v2, "notes"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const-string v0, "BATCH_NOTES"

    .line 54
    .line 55
    :goto_0
    move-object v8, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string v2, "DppNotes"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "BATCH_DPP_NOTES"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    sget-object v0, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object v0, Lr8s;->b:Lr8s;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    new-instance v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$c;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v12, p4

    .line 84
    .line 85
    move-object/from16 v13, p5

    .line 86
    .line 87
    move-object/from16 v10, p6

    .line 88
    .line 89
    move-object/from16 v6, p7

    .line 90
    .line 91
    move-object/from16 v14, p9

    .line 92
    .line 93
    move-object/from16 v11, p10

    .line 94
    .line 95
    move-object/from16 v5, p11

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    invoke-direct/range {v0 .. v15}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$c;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x2

    .line 110
    move-object/from16 v3, v16

    .line 111
    .line 112
    move-object/from16 v4, v17

    .line 113
    .line 114
    invoke-static {v3, v4, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final j(Landroid/app/Activity;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V
    .locals 68
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "activity"

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "context"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "batchData"

    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "contentType"

    .line 25
    .line 26
    const-string v11, "DppVideos"

    .line 27
    .line 28
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "entryPoint"

    .line 32
    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getUrlType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v3

    .line 47
    :goto_0
    sget-object v6, Leph1;->b:Leph1;

    .line 48
    .line 49
    const-string v6, "premiumWebrtc"

    .line 50
    .line 51
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string v6, "activityIntentInteractor"

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->i:Lp9i1;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object/from16 v8, p3

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getStartTime()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getClassEndTime()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lk5g1;->a:[Lk5g1;

    .line 78
    .line 79
    sget-object v6, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 80
    .line 81
    invoke-interface/range {v1 .. v6}, Lp9i1;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_2
    move-object/from16 v8, p3

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v1, v3

    .line 99
    :goto_1
    sget-object v4, Ld8j;->b:Ld8j;

    .line 100
    .line 101
    const-string v4, "CANCELED"

    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget v1, Lxdx0;->class_has_been_cancelled:I

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v2, v1, v2, v3}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    if-eqz v8, :cond_13

    .line 117
    .line 118
    const-string v1, "<this>"

    .line 119
    .line 120
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppScheduleId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v1, v3

    .line 147
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v13, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getUrlType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v1, v3

    .line 180
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v17, v1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getUrlType()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_4

    .line 192
    :goto_5
    sget-object v18, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getHomeworkIds()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isFree()Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getStatus()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v27

    .line 216
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getBatchSubjectId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v28

    .line 224
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getTopic()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    move-object v1, v3

    .line 246
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v29, v1

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopic()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_6

    .line 258
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v42

    .line 264
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDate()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v30

    .line 272
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v31

    .line 276
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v32

    .line 280
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_b

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    goto :goto_8

    .line 309
    :cond_b
    move-object v4, v3

    .line 310
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v35, v4

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getUrl()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_8

    .line 322
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_e

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_d

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :goto_a
    move-object/from16 v46, v4

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_d
    move-object/from16 v46, v3

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_e
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    goto :goto_a

    .line 353
    :goto_b
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v44

    .line 357
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v52

    .line 361
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isParentOrChildDppSchedule()Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_10

    .line 370
    .line 371
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getDpp()Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/Dpp;->getDppVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_c
    move-object/from16 v53, v2

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_f
    move-object/from16 v53, v3

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_10
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_c

    .line 392
    :goto_d
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v58

    .line 396
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTag()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v61

    .line 400
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getScheduleType()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v60

    .line 404
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getClassEndTime()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v59

    .line 408
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getTopicData()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v64

    .line 412
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 413
    .line 414
    const v66, 0x18682

    .line 415
    .line 416
    .line 417
    const/16 v67, 0x0

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const-wide/16 v15, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const-wide/16 v33, 0x0

    .line 435
    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v43, 0x0

    .line 445
    .line 446
    const/16 v45, 0x0

    .line 447
    .line 448
    const/16 v47, 0x0

    .line 449
    .line 450
    const/16 v48, 0x0

    .line 451
    .line 452
    const/16 v49, 0x0

    .line 453
    .line 454
    const/16 v51, 0x0

    .line 455
    .line 456
    const/16 v54, 0x0

    .line 457
    .line 458
    const/16 v56, 0x0

    .line 459
    .line 460
    const/16 v57, 0x0

    .line 461
    .line 462
    const/16 v62, 0x0

    .line 463
    .line 464
    const/16 v63, 0x0

    .line 465
    .line 466
    const v65, 0x57200040

    .line 467
    .line 468
    .line 469
    move-object/from16 v50, v18

    .line 470
    .line 471
    move-object/from16 v55, v18

    .line 472
    .line 473
    invoke-direct/range {v12 .. v67}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->i:Lp9i1;

    .line 477
    .line 478
    if-eqz v4, :cond_12

    .line 479
    .line 480
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->get_id()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->getBatchSubjectId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_11

    .line 489
    .line 490
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_11
    move-object v9, v2

    .line 495
    move-object v6, v12

    .line 496
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d:Lehr;

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-interface/range {v4 .. v13}, Lp9i1;->k(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lehr;Z)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v3

    .line 507
    :cond_13
    return-void
.end method

.method public final m(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "source"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v0, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, p0, p3, v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel$d;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method
