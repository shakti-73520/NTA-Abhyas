.class public final Lphysicswallah/ai/arena/ArenaViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lphysicswallah/ai/arena/ArenaViewModel;",
        "Loak1;",
        "Lg521;",
        "savedStateHandle",
        "Llt4;",
        "appSession",
        "Lywu0;",
        "pwArenaRemoteConfigReader",
        "Lzwu0;",
        "sessionBuilder",
        "Lphysicswallah/ai/arena/b;",
        "pwArenaUserContextResolver",
        "Lm05;",
        "arenaAnalyticsLogger",
        "<init>",
        "(Lg521;Llt4;Lywu0;Lzwu0;Lphysicswallah/ai/arena/b;Lm05;)V",
        "arena_pwProdRelease"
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
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lywu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lphysicswallah/ai/arena/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lm05;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lphysicswallah/ai/arena/ArenaUserSessionContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg521;Llt4;Lywu0;Lzwu0;Lphysicswallah/ai/arena/b;Lm05;)V
    .locals 17
    .param p1    # Lg521;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lywu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/arena/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lm05;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "savedStateHandle"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "appSession"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "pwArenaRemoteConfigReader"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "sessionBuilder"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "pwArenaUserContextResolver"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "arenaAnalyticsLogger"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Loak1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lphysicswallah/ai/arena/ArenaViewModel;->a:Llt4;

    .line 49
    .line 50
    iput-object v3, v0, Lphysicswallah/ai/arena/ArenaViewModel;->b:Lywu0;

    .line 51
    .line 52
    iput-object v4, v0, Lphysicswallah/ai/arena/ArenaViewModel;->c:Lzwu0;

    .line 53
    .line 54
    iput-object v5, v0, Lphysicswallah/ai/arena/ArenaViewModel;->d:Lphysicswallah/ai/arena/b;

    .line 55
    .line 56
    iput-object v6, v0, Lphysicswallah/ai/arena/ArenaViewModel;->e:Lm05;

    .line 57
    .line 58
    const-string v2, "extra_cohort_id"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v0, Lphysicswallah/ai/arena/ArenaViewModel;->f:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "extra_batch_id"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v0, Lphysicswallah/ai/arena/ArenaViewModel;->g:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "extra_analytics_source"

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    const-string v1, "study_deeplink"

    .line 89
    .line 90
    :cond_0
    iput-object v1, v0, Lphysicswallah/ai/arena/ArenaViewModel;->i:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Lz05;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Lz05;-><init>(Lphysicswallah/ai/arena/ArenaViewModel;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v0, Lphysicswallah/ai/arena/ArenaViewModel;->j:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v7, Lphysicswallah/ai/arena/ArenaViewState;

    .line 104
    .line 105
    const/16 v15, 0x3f

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-direct/range {v7 .. v16}, Lphysicswallah/ai/arena/ArenaViewState;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, v0, Lphysicswallah/ai/arena/ArenaViewModel;->k:Lq461;

    .line 124
    .line 125
    invoke-static {v5}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, v0, Lphysicswallah/ai/arena/ArenaViewModel;->l:Lkvx0;

    .line 130
    .line 131
    invoke-virtual {v4, v2, v3}, Lzwu0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v4, "source"

    .line 138
    .line 139
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "classId"

    .line 143
    .line 144
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v5, "user_class"

    .line 151
    .line 152
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "examTarget"

    .line 156
    .line 157
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v5, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v7, "user_exam"

    .line 164
    .line 165
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "cohortId"

    .line 169
    .line 170
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v7, "cohort_id"

    .line 177
    .line 178
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v7, "host_app"

    .line 184
    .line 185
    const-string v8, "pw"

    .line 186
    .line 187
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x5

    .line 191
    new-array v7, v7, [Lkotlin/Pair;

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    aput-object v3, v7, v8

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    aput-object v4, v7, v3

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    aput-object v5, v7, v3

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    aput-object v2, v7, v3

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    aput-object v1, v7, v2

    .line 207
    .line 208
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v6, v1}, Lm05;->a(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lphysicswallah/ai/arena/ArenaViewModel;->d()V

    .line 216
    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lphysicswallah/ai/arena/ArenaViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lphysicswallah/ai/arena/ArenaViewModel$a;-><init>(Lphysicswallah/ai/arena/ArenaViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
