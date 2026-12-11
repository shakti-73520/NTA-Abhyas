.class public final Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;",
        "Lf77;",
        "Lk230;",
        "getRecentSessionUseCase",
        "Ls130;",
        "getRankUseCase",
        "Lic20;",
        "getChapterPerformanceUseCase",
        "Lhd30;",
        "getTestPerformanceUseCase",
        "Lwd30;",
        "getTestSolutionsUseCase",
        "Lau20;",
        "getNumberOfFreeSessionsUseCase",
        "Lfn20;",
        "getIpTestBannerUseCase",
        "Lg521;",
        "savedStateHandle",
        "<init>",
        "(Lk230;Ls130;Lic20;Lhd30;Lwd30;Lau20;Lfn20;Lg521;)V",
        "ip_pwProdRelease"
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
.field public final a:Lk230;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ls130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lic20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwd30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lau20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lfn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Lx760;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk230;Ls130;Lic20;Lhd30;Lwd30;Lau20;Lfn20;Lg521;)V
    .locals 18
    .param p1    # Lk230;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lic20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwd30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lau20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lg521;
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
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "getRecentSessionUseCase"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "getRankUseCase"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "getChapterPerformanceUseCase"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "getTestPerformanceUseCase"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "getTestSolutionsUseCase"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "getNumberOfFreeSessionsUseCase"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "getIpTestBannerUseCase"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "savedStateHandle"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lf77;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->a:Lk230;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->b:Ls130;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->c:Lic20;

    .line 67
    .line 68
    iput-object v4, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->d:Lhd30;

    .line 69
    .line 70
    iput-object v5, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->e:Lwd30;

    .line 71
    .line 72
    iput-object v6, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->f:Lau20;

    .line 73
    .line 74
    iput-object v7, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->g:Lfn20;

    .line 75
    .line 76
    new-instance v1, Lji41;

    .line 77
    .line 78
    invoke-direct {v1, v8}, Lji41;-><init>(Lg521;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->j:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v1, Lemw0;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, v8, v2}, Lemw0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->k:Lkotlin/Lazy;

    .line 98
    .line 99
    sget-object v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->Companion:Lcom/ip/ui/sessionsummary/SessionSummaryViewState$a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 105
    .line 106
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v3, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    new-instance v4, Lcom/ip/domain/model/ChapterPerformanceFilters;

    .line 132
    .line 133
    const-string v5, ""

    .line 134
    .line 135
    move-object v11, v3

    .line 136
    move-object v12, v3

    .line 137
    move-object v14, v3

    .line 138
    move-object/from16 p3, v3

    .line 139
    .line 140
    move-object/from16 p1, v4

    .line 141
    .line 142
    move-object/from16 p2, v5

    .line 143
    .line 144
    move-object/from16 p4, v11

    .line 145
    .line 146
    move-object/from16 p5, v12

    .line 147
    .line 148
    move-object/from16 p6, v14

    .line 149
    .line 150
    invoke-direct/range {p1 .. p6}, Lcom/ip/domain/model/ChapterPerformanceFilters;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v3, p1

    .line 154
    .line 155
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v14, v13

    .line 179
    invoke-direct/range {v2 .. v17}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lfti0;Lfti0;Lfti0;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 183
    .line 184
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->m:Lq461;

    .line 189
    .line 190
    invoke-static {v2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->n:Lkvx0;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x7

    .line 198
    invoke-static {v2, v2, v1, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->o:Lot41;

    .line 203
    .line 204
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->p:Livx0;

    .line 209
    .line 210
    return-void
.end method
