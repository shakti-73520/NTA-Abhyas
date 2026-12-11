.class public final Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;
.super Lcom/dashboard/fragments/mahapack/Hilt_FreeScheduleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "Le1f0;",
        "composition",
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


# static fields
.field public static final synthetic i:I


# instance fields
.field public e:Lajf0;

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lddh0;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/dashboard/fragments/mahapack/Hilt_FreeScheduleActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$f;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$g;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$g;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$h;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity$h;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->h:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    return-void
.end method

.method public static j1(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;[Lcom/dashboard/network/response/GetVideoStatsData;Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v4, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    move-object v7, p0

    .line 19
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/16 v12, 0x30

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v4 .. v13}, Lcom/dashboard/network/response/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    aput-object v4, p2, v0

    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    invoke-static {p0}, Lyvy;->g(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    long-to-float p0, p0

    .line 69
    const/16 p1, 0xf

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    sub-float/2addr p0, p1

    .line 73
    aget-object p1, p2, v0

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    long-to-float p1, v4

    .line 83
    cmpg-float p0, p0, p1

    .line 84
    .line 85
    if-gez p0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    aget-object p0, p2, v0

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    :cond_5
    :goto_0
    move-wide v8, v2

    .line 98
    aget-object v6, p2, v0

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    new-instance v4, Lcom/dashboard/network/response/LocalVideoStatsModel;

    .line 103
    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    sget-object p0, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v7, p0

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object/from16 v7, p3

    .line 115
    .line 116
    :goto_1
    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v4 .. v9}, Lcom/dashboard/network/response/LocalVideoStatsModel;-><init>(ILcom/dashboard/network/response/GetVideoStatsData;Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x20a5c49f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    new-instance p1, Lgk10;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lgk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x7d35b9ae

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v6, 0xc00

    .line 55
    .line 56
    const/4 v7, 0x7

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-instance v0, Lqk10;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2}, Lqk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final c1(Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Lcom/dashboard/network/response/DemoVideosData;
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
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/network/response/DemoVideosData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchName"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cohortId"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "debounceJob"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x59283725

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move v6, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v6

    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    move v6, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v6

    .line 96
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const/high16 v6, 0x20000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/high16 v6, 0x10000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v6

    .line 108
    const v6, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v0

    .line 112
    const v11, 0x12492

    .line 113
    .line 114
    .line 115
    if-eq v6, v11, :cond_5

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v12, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v11, "getIndianTimeZone(...)"

    .line 139
    .line 140
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v15}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v15}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 159
    .line 160
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v6}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v11, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    const/16 v22, 0x7

    .line 186
    .line 187
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const/4 v14, 0x3

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static {v13, v9, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    or-int/2addr v13, v14

    .line 220
    and-int/lit8 v14, v0, 0x70

    .line 221
    .line 222
    if-ne v14, v8, :cond_6

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v8, 0x0

    .line 227
    :goto_6
    or-int/2addr v8, v13

    .line 228
    and-int/lit16 v13, v0, 0x1c00

    .line 229
    .line 230
    if-ne v13, v10, :cond_7

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    const/4 v10, 0x0

    .line 235
    :goto_7
    or-int/2addr v8, v10

    .line 236
    and-int/lit16 v0, v0, 0x380

    .line 237
    .line 238
    const/16 v10, 0x100

    .line 239
    .line 240
    if-ne v0, v10, :cond_8

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_8
    const/4 v13, 0x0

    .line 245
    :goto_8
    or-int v0, v8, v13

    .line 246
    .line 247
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v0, v8

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v8, v0, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v0, Lok10;

    .line 263
    .line 264
    move-object/from16 v25, v5

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    move-object/from16 v4, v25

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lok10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v8, v0

    .line 276
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    const/16 v0, 0x180

    .line 279
    .line 280
    invoke-static {v9, v7, v8, v12, v0}, Lyvy;->b(Landroidx/compose/ui/Modifier;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Liqv0;

    .line 302
    .line 303
    invoke-static {v0, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    sget-object v0, Lmx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lgx6;

    .line 314
    .line 315
    invoke-interface {v1}, Lgx6;->getBasicColor()Ld87;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v20

    .line 323
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lgx6;

    .line 328
    .line 329
    invoke-interface {v1}, Lgx6;->getBasicColor()Ld87;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v22

    .line 337
    const/16 v24, 0x4

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v3, "FreeScheduleActivity_DemoContentVideoItem_Card_2"

    .line 346
    .line 347
    const/16 v4, 0x30

    .line 348
    .line 349
    invoke-static {v4, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lgx6;

    .line 358
    .line 359
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    const/4 v13, 0x0

    .line 368
    const/16 v14, 0xe

    .line 369
    .line 370
    move-object v0, v11

    .line 371
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    invoke-static/range {v8 .. v14}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    new-instance v3, Luau;

    .line 391
    .line 392
    invoke-direct {v3, v0}, Luau;-><init>(F)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lfj01;

    .line 396
    .line 397
    invoke-direct {v9, v3, v3, v3, v3}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 398
    .line 399
    .line 400
    sget v0, Lu0x0;->dp_1:I

    .line 401
    .line 402
    invoke-static {v12, v0}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    sget v3, Lkzw0;->stroke_zero:I

    .line 407
    .line 408
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-static {v3, v4, v0}, Ljzb;->a(JF)Lizb;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v3, Lpk10;

    .line 417
    .line 418
    invoke-direct {v3, v2, v15}, Lpk10;-><init>(Lcom/dashboard/network/response/DemoVideosData;Z)V

    .line 419
    .line 420
    .line 421
    const v4, 0xddcc217

    .line 422
    .line 423
    .line 424
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const/high16 v15, 0x30000

    .line 429
    .line 430
    const/16 v16, 0x8

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v8, v1

    .line 434
    move-object v14, v12

    .line 435
    move-object v12, v0

    .line 436
    invoke-static/range {v8 .. v16}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    move-object v12, v14

    .line 440
    goto :goto_9

    .line 441
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_c

    .line 449
    .line 450
    new-instance v0, Lrk10;

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move-object/from16 v4, p3

    .line 457
    .line 458
    move-object/from16 v5, p4

    .line 459
    .line 460
    move-object v6, v7

    .line 461
    move/from16 v7, p7

    .line 462
    .line 463
    invoke-direct/range {v0 .. v7}, Lrk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/DemoVideosData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_c
    return-void
.end method

.method public final d1(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchName"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cohortId"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x6d53d7b1

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v6

    .line 45
    :goto_0
    or-int v0, p1, v0

    .line 46
    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v7

    .line 60
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move v7, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v7

    .line 73
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 99
    .line 100
    const/16 v12, 0x2492

    .line 101
    .line 102
    if-eq v7, v12, :cond_5

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v7, 0x0

    .line 107
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_c

    .line 114
    .line 115
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v7, v12, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v7, Lfti0;

    .line 134
    .line 135
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v15, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Liqv0;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static {v15, v11, v13, v14, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    or-int/2addr v6, v14

    .line 165
    and-int/lit8 v14, v0, 0x70

    .line 166
    .line 167
    if-ne v14, v8, :cond_7

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/4 v8, 0x0

    .line 172
    :goto_6
    or-int/2addr v6, v8

    .line 173
    and-int/lit16 v8, v0, 0x380

    .line 174
    .line 175
    if-ne v8, v9, :cond_8

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    const/4 v8, 0x0

    .line 180
    :goto_7
    or-int/2addr v6, v8

    .line 181
    and-int/lit16 v0, v0, 0x1c00

    .line 182
    .line 183
    if-ne v0, v10, :cond_9

    .line 184
    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_8
    or-int v0, v6, v16

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    if-ne v6, v12, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v0, Lwk10;

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    move-object v2, v1

    .line 204
    move-object v1, v6

    .line 205
    move-object v6, v7

    .line 206
    invoke-direct/range {v0 .. v6}, Lwk10;-><init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v6, v0

    .line 213
    :cond_b
    move-object v10, v6

    .line 214
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    move-object v1, v13

    .line 218
    const/16 v13, 0x1fe

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    new-instance v0, Lhk10;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move/from16 v6, p1

    .line 246
    .line 247
    move-object/from16 v3, p3

    .line 248
    .line 249
    move-object/from16 v4, p4

    .line 250
    .line 251
    move-object/from16 v5, p5

    .line 252
    .line 253
    move-object/from16 v2, p6

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lhk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method public final e1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x273b7daf

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v12

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v8, Lmqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Liqv0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Liqv0;

    .line 80
    .line 81
    invoke-static {v3, v5, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v10, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lgx6;

    .line 92
    .line 93
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Liqv0;

    .line 106
    .line 107
    invoke-static {v3, v5, v2, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "FreeScheduleActivity_EmptyScreenContent_Box_2"

    .line 112
    .line 113
    const/16 v6, 0x30

    .line 114
    .line 115
    invoke-static {v6, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 125
    .line 126
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    const/16 v4, 0x20

    .line 135
    .line 136
    ushr-long v15, v13, v4

    .line 137
    .line 138
    xor-long/2addr v13, v15

    .line 139
    long-to-int v7, v13

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v13, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz v14, :cond_5

    .line 160
    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_2

    .line 169
    .line 170
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v5, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v5, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v5, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v5, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    move/from16 p2, v4

    .line 202
    .line 203
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    invoke-static {v15, v2, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    ushr-long v19, v17, p2

    .line 223
    .line 224
    move/from16 p2, v0

    .line 225
    .line 226
    xor-long v0, v17, v19

    .line 227
    .line 228
    long-to-int v0, v0

    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-eqz v15, :cond_4

    .line 242
    .line 243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_3

    .line 251
    .line 252
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v5, v11, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget v0, Loax0;->no_data_file:I

    .line 272
    .line 273
    new-instance v2, Li2f0$e;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Li2f0$e;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/16 v7, 0x3e

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Liqv0;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Liqv0;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const v23, 0x3fffbc

    .line 324
    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const v17, 0x7fffffff

    .line 330
    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/high16 v21, 0x180000

    .line 337
    .line 338
    move-object/from16 v20, v5

    .line 339
    .line 340
    invoke-static/range {v13 .. v23}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lz0p0;->j:Lz0p0;

    .line 344
    .line 345
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lgx6;

    .line 350
    .line 351
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    shl-int/lit8 v1, p2, 0x3

    .line 360
    .line 361
    and-int/lit8 v1, v1, 0x70

    .line 362
    .line 363
    const v2, 0x186000

    .line 364
    .line 365
    .line 366
    or-int v10, v1, v2

    .line 367
    .line 368
    const/16 v11, 0xa5

    .line 369
    .line 370
    move-object v5, v0

    .line 371
    const/4 v0, 0x0

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x2

    .line 375
    const/4 v8, 0x0

    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    move-object/from16 v9, v20

    .line 379
    .line 380
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object v5, v9

    .line 384
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 392
    .line 393
    .line 394
    throw v16

    .line 395
    :cond_5
    const/16 v16, 0x0

    .line 396
    .line 397
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    throw v16

    .line 401
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    new-instance v2, Lkk10;

    .line 411
    .line 412
    move-object/from16 v3, p0

    .line 413
    .line 414
    invoke-direct {v2, v3, v1, v12}, Lkk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    return-void

    .line 420
    :cond_7
    move-object/from16 v3, p0

    .line 421
    .line 422
    return-void
.end method

.method public final f1(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchName"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cohortId"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x2b038206

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v6

    .line 45
    :goto_0
    or-int v0, p1, v0

    .line 46
    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v7

    .line 60
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move v7, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v7

    .line 73
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 99
    .line 100
    const/16 v12, 0x2492

    .line 101
    .line 102
    if-eq v7, v12, :cond_5

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v7, 0x0

    .line 107
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_c

    .line 114
    .line 115
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v7, v12, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v7, Lfti0;

    .line 134
    .line 135
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    sget-object v15, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Liqv0;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static {v15, v11, v13, v14, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    or-int/2addr v6, v14

    .line 165
    and-int/lit8 v14, v0, 0x70

    .line 166
    .line 167
    if-ne v14, v8, :cond_7

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/4 v8, 0x0

    .line 172
    :goto_6
    or-int/2addr v6, v8

    .line 173
    and-int/lit16 v8, v0, 0x380

    .line 174
    .line 175
    if-ne v8, v9, :cond_8

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    const/4 v8, 0x0

    .line 180
    :goto_7
    or-int/2addr v6, v8

    .line 181
    and-int/lit16 v0, v0, 0x1c00

    .line 182
    .line 183
    if-ne v0, v10, :cond_9

    .line 184
    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_8
    or-int v0, v6, v16

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    if-ne v6, v12, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v0, Lik10;

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    move-object v2, v1

    .line 204
    move-object v1, v6

    .line 205
    move-object v6, v7

    .line 206
    invoke-direct/range {v0 .. v6}, Lik10;-><init>(Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v6, v0

    .line 213
    :cond_b
    move-object v10, v6

    .line 214
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    move-object v1, v13

    .line 218
    const/16 v13, 0x1fe

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    new-instance v0, Ljk10;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move/from16 v6, p1

    .line 246
    .line 247
    move-object/from16 v3, p3

    .line 248
    .line 249
    move-object/from16 v4, p4

    .line 250
    .line 251
    move-object/from16 v5, p5

    .line 252
    .line 253
    move-object/from16 v2, p6

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Ljk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method public final g1(Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Lcom/dashboard/network/response/FreeScheduleData;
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
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/network/response/FreeScheduleData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchId"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchName"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cohortId"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "debounceJob"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x199f163c

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move v6, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v6

    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    move v6, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v6

    .line 96
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const/high16 v6, 0x20000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/high16 v6, 0x10000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v6

    .line 108
    const v6, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v0

    .line 112
    const v11, 0x12492

    .line 113
    .line 114
    .line 115
    if-eq v6, v11, :cond_5

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v12, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_b

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/dashboard/network/response/FreeScheduleData;->getStartTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v11, "getIndianTimeZone(...)"

    .line 139
    .line 140
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/dashboard/network/response/FreeScheduleData;->getEndTime()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v15}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v15}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 159
    .line 160
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v6}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v11, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    const/16 v22, 0x7

    .line 186
    .line 187
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const/4 v14, 0x3

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static {v13, v9, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    or-int/2addr v13, v14

    .line 220
    and-int/lit8 v14, v0, 0x70

    .line 221
    .line 222
    if-ne v14, v8, :cond_6

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/4 v8, 0x0

    .line 227
    :goto_6
    or-int/2addr v8, v13

    .line 228
    and-int/lit16 v13, v0, 0x1c00

    .line 229
    .line 230
    if-ne v13, v10, :cond_7

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    const/4 v10, 0x0

    .line 235
    :goto_7
    or-int/2addr v8, v10

    .line 236
    and-int/lit16 v0, v0, 0x380

    .line 237
    .line 238
    const/16 v10, 0x100

    .line 239
    .line 240
    if-ne v0, v10, :cond_8

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_8
    const/4 v13, 0x0

    .line 245
    :goto_8
    or-int v0, v8, v13

    .line 246
    .line 247
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v0, v8

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v8, v0, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v0, Llk10;

    .line 263
    .line 264
    move-object/from16 v25, v5

    .line 265
    .line 266
    move-object v5, v4

    .line 267
    move-object/from16 v4, v25

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Llk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v8, v0

    .line 276
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    const/16 v0, 0x180

    .line 279
    .line 280
    invoke-static {v9, v7, v8, v12, v0}, Lyvy;->b(Landroidx/compose/ui/Modifier;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Liqv0;

    .line 302
    .line 303
    invoke-static {v0, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    sget-object v0, Lmx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lgx6;

    .line 314
    .line 315
    invoke-interface {v3}, Lgx6;->getBasicColor()Ld87;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v20

    .line 323
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lgx6;

    .line 328
    .line 329
    invoke-interface {v3}, Lgx6;->getBasicColor()Ld87;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v12}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v22

    .line 337
    const/16 v24, 0x4

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-string v4, "FreeScheduleActivity_FreeContentVideoItem_Card_1"

    .line 346
    .line 347
    const/16 v5, 0x30

    .line 348
    .line 349
    invoke-static {v5, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lgx6;

    .line 358
    .line 359
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    const/4 v13, 0x0

    .line 368
    const/16 v14, 0xe

    .line 369
    .line 370
    move-object v0, v11

    .line 371
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    invoke-static/range {v8 .. v14}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    new-instance v4, Luau;

    .line 391
    .line 392
    invoke-direct {v4, v0}, Luau;-><init>(F)V

    .line 393
    .line 394
    .line 395
    new-instance v9, Lfj01;

    .line 396
    .line 397
    invoke-direct {v9, v4, v4, v4, v4}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 398
    .line 399
    .line 400
    sget v0, Lu0x0;->dp_1:I

    .line 401
    .line 402
    invoke-static {v12, v0}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    sget v4, Lkzw0;->stroke_zero:I

    .line 407
    .line 408
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    invoke-static {v4, v5, v0}, Ljzb;->a(JF)Lizb;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v4, Lmk10;

    .line 417
    .line 418
    invoke-direct {v4, v2, v15, v1}, Lmk10;-><init>(Lcom/dashboard/network/response/FreeScheduleData;ZLcom/dashboard/fragments/mahapack/FreeScheduleActivity;)V

    .line 419
    .line 420
    .line 421
    const v5, 0x401e8036

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v4, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    const/high16 v15, 0x30000

    .line 429
    .line 430
    const/16 v16, 0x8

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    move-object v8, v3

    .line 434
    move-object v14, v12

    .line 435
    move-object v12, v0

    .line 436
    invoke-static/range {v8 .. v16}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    move-object v12, v14

    .line 440
    goto :goto_9

    .line 441
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_c

    .line 449
    .line 450
    new-instance v0, Lnk10;

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    move-object/from16 v4, p3

    .line 455
    .line 456
    move-object/from16 v5, p4

    .line 457
    .line 458
    move-object v6, v7

    .line 459
    move/from16 v7, p7

    .line 460
    .line 461
    invoke-direct/range {v0 .. v7}, Lnk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;I)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_c
    return-void
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Landroidx/compose/runtime/Composer;I)V
    .locals 23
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchName"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cohortId"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackPressed"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x4c508596

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x4

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int v0, p7, v0

    .line 51
    .line 52
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v6

    .line 64
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v6

    .line 76
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    move v6, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v6

    .line 89
    or-int/lit16 v0, v0, 0x2000

    .line 90
    .line 91
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    const/high16 v6, 0x20000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v6, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v6

    .line 103
    const v6, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v6, v0

    .line 107
    const v10, 0x12492

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x1

    .line 112
    if-eq v6, v10, :cond_5

    .line 113
    .line 114
    move v6, v12

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move v6, v11

    .line 117
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 118
    .line 119
    invoke-interface {v8, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_10

    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v6, p7, 0x1

    .line 129
    .line 130
    const v10, -0xe001

    .line 131
    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    and-int/2addr v0, v10

    .line 146
    move-object/from16 v10, p5

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_7
    :goto_6
    const v6, 0x70b323c8

    .line 150
    .line 151
    .line 152
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_f

    .line 160
    .line 161
    invoke-static {v6, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const v14, 0x671a9c9b

    .line 166
    .line 167
    .line 168
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 169
    .line 170
    .line 171
    instance-of v14, v6, Landroidx/lifecycle/f;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    move-object v14, v6

    .line 176
    check-cast v14, Landroidx/lifecycle/f;

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 184
    .line 185
    :goto_7
    const-class v15, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 186
    .line 187
    invoke-static {v15, v6, v13, v14, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 192
    .line 193
    and-int/2addr v0, v10

    .line 194
    move-object v10, v6

    .line 195
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 196
    .line 197
    .line 198
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit8 v14, v0, 0xe

    .line 207
    .line 208
    if-ne v14, v5, :cond_9

    .line 209
    .line 210
    move v5, v12

    .line 211
    goto :goto_9

    .line 212
    :cond_9
    move v5, v11

    .line 213
    :goto_9
    or-int/2addr v5, v13

    .line 214
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    or-int/2addr v5, v13

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-nez v5, :cond_a

    .line 226
    .line 227
    if-ne v13, v14, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v13, Lxk10;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-direct {v13, v1, v2, v10, v5}, Lxk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v8, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    and-int/lit16 v0, v0, 0x1c00

    .line 244
    .line 245
    if-ne v0, v9, :cond_c

    .line 246
    .line 247
    move v0, v12

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    move v0, v11

    .line 250
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    if-ne v5, v14, :cond_e

    .line 257
    .line 258
    :cond_d
    new-instance v5, Lyut;

    .line 259
    .line 260
    invoke-direct {v5, v7, v12}, Lyut;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-static {v11, v5, v11, v8, v12}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v10, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->w0:Lkvx0;

    .line 272
    .line 273
    const/4 v5, 0x7

    .line 274
    invoke-static {v0, v8, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/List;

    .line 283
    .line 284
    iget-object v6, v10, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->u0:Lkvx0;

    .line 285
    .line 286
    invoke-static {v6, v8, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/util/List;

    .line 295
    .line 296
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 297
    .line 298
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    sget-object v6, Lmx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lgx6;

    .line 311
    .line 312
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    new-instance v6, Lsk10;

    .line 321
    .line 322
    invoke-direct {v6, v7}, Lsk10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    const v11, -0x2b3d28da

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v6, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    move-object v1, v0

    .line 333
    new-instance v0, Ltk10;

    .line 334
    .line 335
    move-object v6, v2

    .line 336
    move-object v2, v5

    .line 337
    move-object v5, v3

    .line 338
    move-object/from16 v3, p0

    .line 339
    .line 340
    invoke-direct/range {v0 .. v6}, Ltk10;-><init>(Ljava/util/List;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const v1, -0x47665d85

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    const v21, 0x30000036

    .line 351
    .line 352
    .line 353
    const/16 v22, 0x1bc

    .line 354
    .line 355
    move-object v6, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move-object/from16 v20, v8

    .line 358
    .line 359
    move-object v8, v9

    .line 360
    move-object v9, v11

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const-wide/16 v16, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_10
    move-object/from16 v20, v8

    .line 381
    .line 382
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v6, p5

    .line 386
    .line 387
    :goto_b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v8, :cond_11

    .line 392
    .line 393
    new-instance v0, Luk10;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move-object/from16 v3, p2

    .line 400
    .line 401
    move-object/from16 v4, p3

    .line 402
    .line 403
    move-object v5, v7

    .line 404
    move/from16 v7, p7

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Luk10;-><init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_11
    return-void
.end method

.method public final i1()Lcom/dashboard/viewmodels/DescriptionViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 0

    .line 1
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
