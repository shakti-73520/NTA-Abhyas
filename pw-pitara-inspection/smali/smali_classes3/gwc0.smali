.class public final Lgwc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqc0;


# instance fields
.field public final synthetic a:Lroj;

.field public final synthetic b:Lehr;

.field public final synthetic c:Lpqc0;

.field public final synthetic d:Lxwd0;


# direct methods
.method public constructor <init>(Ldt40;Lroj;Lj6d1;Lehr;Lpqc0;Lxwd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgwc0;->a:Lroj;

    .line 5
    .line 6
    iput-object p4, p0, Lgwc0;->b:Lehr;

    .line 7
    .line 8
    iput-object p5, p0, Lgwc0;->c:Lpqc0;

    .line 9
    .line 10
    iput-object p6, p0, Lgwc0;->d:Lxwd0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    const-string v1, "listings"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "context"

    .line 11
    .line 12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "scope"

    .line 16
    .line 17
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "showToast"

    .line 21
    .line 22
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "exploreClick"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "buyNowClick"

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v3, 0x1a50de57

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const v3, 0x70b323c8

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x671a9c9b

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 65
    .line 66
    .line 67
    instance-of v5, v3, Landroidx/lifecycle/f;

    .line 68
    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    move-object v5, v3

    .line 72
    check-cast v5, Landroidx/lifecycle/f;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 80
    .line 81
    :goto_0
    const-class v6, Lcom/studypage/ui/StudyPageViewModel;

    .line 82
    .line 83
    invoke-static {v6, v3, v4, v5, v2}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v9, v3

    .line 88
    check-cast v9, Lcom/studypage/ui/StudyPageViewModel;

    .line 89
    .line 90
    iget-object v3, p0, Lgwc0;->a:Lroj;

    .line 91
    .line 92
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "cohortId"

    .line 108
    .line 109
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/example/library/data/dto/response/Listings;

    .line 141
    .line 142
    invoke-static {v5, v3}, Lpvc0;->c(Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;)Lcom/studypage/domain/model/CohortBatchesData;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v1, Lqvc0;

    .line 155
    .line 156
    invoke-direct {v1, p1, p2, v0}, Lqvc0;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lrvc0;

    .line 160
    .line 161
    move-object v6, p1

    .line 162
    move-object v5, p2

    .line 163
    move-object v7, p3

    .line 164
    move-object v10, p4

    .line 165
    invoke-direct/range {v4 .. v10}, Lrvc0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/studypage/ui/StudyPageViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x6c08

    .line 169
    .line 170
    move-object v5, v4

    .line 171
    move-object v4, v1

    .line 172
    const/4 v1, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static/range {v0 .. v6}, Ldba1;->c(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Leop;->a:Leop;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lich0;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v0, Lfbh0;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lfbh0;

    .line 40
    .line 41
    invoke-direct {v1}, Lfbh0;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    sput-object v1, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    monitor-exit v0

    .line 50
    move-object v0, v1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_2
    invoke-static {v0, p1}, Lfbh0;->i(Lfbh0;Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception p1

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    const-string v0, "LibInteractor - MoEngage call failed, SDK not initialised"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :goto_4
    const-string v0, "LibInteractor - MoEngage call failed, SDK not initialised"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const-string v0, "library-home-page"

    .line 2
    .line 3
    invoke-static {v0}, Lbci0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroid/content/Context;Ljof0;Landroidx/compose/runtime/Composer;)V
    .locals 11

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "resultLauncher"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x53a5d1ac

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v0, Lmqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Liqv0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v3, v0, v2}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, p0, Lgwc0;->a:Lroj;

    .line 48
    .line 49
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v10, Luvc0;

    .line 74
    .line 75
    invoke-direct {v10, p1, v0, p2}, Luvc0;-><init>(Landroid/content/Context;Lroj;Lqe1;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object v6, p3

    .line 81
    invoke-static/range {v4 .. v10}, Lec8;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/TestsData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 48

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    const-class v13, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;

    .line 8
    .line 9
    const-string v14, " "

    .line 10
    .line 11
    const-class v15, Lcom/example/library/data/dto/response/TestsData;

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "testData"

    .line 19
    .line 20
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "testModeId"

    .line 24
    .line 25
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "refreshData"

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v6, "Regular"

    .line 40
    .line 41
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v6, "ResultAwaiting"

    .line 46
    .line 47
    const-string v7, "Missed"

    .line 48
    .line 49
    const-string v8, "Upcoming"

    .line 50
    .line 51
    const-string v9, "Expired"

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    move-object v10, v0

    .line 59
    move-object/from16 v46, v3

    .line 60
    .line 61
    move-object/from16 v47, v4

    .line 62
    .line 63
    move-object v12, v6

    .line 64
    move-object v1, v7

    .line 65
    move-object/from16 v45, v9

    .line 66
    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    move-object v13, v8

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getTag1()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    const v0, 0x7f14172f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v16, v8

    .line 112
    .line 113
    move-object/from16 v17, v9

    .line 114
    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    move-object/from16 v18, v10

    .line 118
    .line 119
    const/16 v10, 0x7c

    .line 120
    .line 121
    move-object/from16 v19, v4

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object/from16 v20, v6

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    move-object/from16 v21, v7

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    move-object/from16 v1, v16

    .line 132
    .line 133
    move-object/from16 v16, v13

    .line 134
    .line 135
    move-object v13, v1

    .line 136
    move-object/from16 v46, v3

    .line 137
    .line 138
    move-object/from16 v45, v17

    .line 139
    .line 140
    move-object/from16 v47, v19

    .line 141
    .line 142
    move-object/from16 v12, v20

    .line 143
    .line 144
    move-object/from16 v1, v21

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const/4 v10, 0x0

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_3
    move-object/from16 v46, v3

    .line 154
    .line 155
    move-object/from16 v47, v4

    .line 156
    .line 157
    move-object v12, v6

    .line 158
    move-object v1, v7

    .line 159
    move-object/from16 v45, v9

    .line 160
    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    move-object v13, v8

    .line 164
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getTag1()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_3
    const v0, 0x7f141753

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    const/16 v10, 0x7c

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getTag1()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    :goto_5
    const v0, 0x7f141afc

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-wide/16 v8, 0x0

    .line 255
    .line 256
    const/16 v10, 0x7c

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getTag1()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    :goto_7
    const v0, 0x7f1411a8

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    const/16 v10, 0x7c

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_c
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getTag2()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v3, "StartDisabled"

    .line 323
    .line 324
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_a

    .line 348
    :cond_e
    :goto_9
    const v0, 0x7f140380

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    const/16 v10, 0x7c

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_b
    if-nez v10, :cond_10

    .line 375
    .line 376
    goto/16 :goto_12

    .line 377
    .line 378
    :cond_10
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 379
    .line 380
    invoke-static {v15}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v11, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    goto :goto_c

    .line 389
    :catch_0
    move-exception v0

    .line 390
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 391
    .line 392
    invoke-static {v3, v15, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_c
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 402
    .line 403
    if-nez v0, :cond_11

    .line 404
    .line 405
    sget-object v0, Lzx81;->a:Lzx81;

    .line 406
    .line 407
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_d

    .line 412
    :catch_1
    move-exception v0

    .line 413
    goto :goto_e

    .line 414
    :cond_11
    :goto_d
    invoke-static/range {v16 .. v16}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 422
    goto :goto_f

    .line 423
    :goto_e
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 424
    .line 425
    move-object/from16 v4, v16

    .line 426
    .line 427
    invoke-static {v3, v4, v14, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 428
    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    :goto_f
    check-cast v10, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;

    .line 432
    .line 433
    if-eqz v10, :cond_19

    .line 434
    .line 435
    invoke-static {v10}, Lj6d1;->a(Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;)Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v4, Ldwc0;

    .line 444
    .line 445
    move-object/from16 v14, p0

    .line 446
    .line 447
    iget-object v5, v14, Lgwc0;->b:Lehr;

    .line 448
    .line 449
    iget-object v6, v14, Lgwc0;->c:Lpqc0;

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    invoke-direct {v4, v2, v5, v6, v7}, Ldwc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Lhap;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_16

    .line 463
    .line 464
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v20

    .line 475
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxStartTime()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    int-to-float v3, v3

    .line 492
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v23

    .line 500
    sget-object v4, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v24

    .line 506
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v27

    .line 510
    new-instance v15, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 511
    .line 512
    const/16 v31, 0x7600

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    move/from16 v21, v3

    .line 527
    .line 528
    invoke-direct/range {v15 .. v32}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 529
    .line 530
    .line 531
    const-string v0, "activity"

    .line 532
    .line 533
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "args"

    .line 537
    .line 538
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v3, v46

    .line 542
    .line 543
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v5, p3

    .line 547
    .line 548
    move-object/from16 v3, v47

    .line 549
    .line 550
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v3, Lqhe1;->a:[Lqhe1;

    .line 558
    .line 559
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_12

    .line 564
    .line 565
    const-string v3, "ResultDeclared"

    .line 566
    .line 567
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_12

    .line 572
    .line 573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    :cond_12
    move-object v1, v2

    .line 580
    goto :goto_10

    .line 581
    :cond_13
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_14

    .line 586
    .line 587
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_19

    .line 592
    .line 593
    const-wide/16 v8, 0x0

    .line 594
    .line 595
    const/16 v10, 0x7c

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_12

    .line 605
    .line 606
    :cond_14
    move-object/from16 v1, v45

    .line 607
    .line 608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/TestsData;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-eqz v3, :cond_19

    .line 619
    .line 620
    const-wide/16 v8, 0x0

    .line 621
    .line 622
    const/16 v10, 0x7c

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    const/4 v5, 0x0

    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v7, 0x0

    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_12

    .line 634
    .line 635
    :cond_15
    sget v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 636
    .line 637
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;

    .line 638
    .line 639
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTotalMarks()F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getStartTime()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getEndTime()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    move-object v6, v3

    .line 664
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    const/4 v7, 0x0

    .line 672
    const/16 v8, 0x20

    .line 673
    .line 674
    const-string v6, "LIBRARY"

    .line 675
    .line 676
    move-object/from16 v2, p1

    .line 677
    .line 678
    invoke-static/range {v2 .. v8}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_12

    .line 682
    .line 683
    :goto_10
    new-instance v0, Landroid/content/Intent;

    .line 684
    .line 685
    const-class v2, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 686
    .line 687
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 688
    .line 689
    .line 690
    const-string v2, "test_id"

    .line 691
    .line 692
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :cond_16
    move-object v1, v2

    .line 705
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v3, "Finished"

    .line 713
    .line 714
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    const/16 v38, 0x1

    .line 719
    .line 720
    if-nez v2, :cond_18

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-string v3, "Submitted"

    .line 727
    .line 728
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_17

    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_17
    sget v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    move-object/from16 v18, v7

    .line 742
    .line 743
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v2, Lzx81;->a:Lzx81;

    .line 752
    .line 753
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    sget-object v2, Lcfe1;->a:[Lcfe1;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v30

    .line 763
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v31

    .line 767
    iget-object v0, v14, Lgwc0;->a:Lroj;

    .line 768
    .line 769
    invoke-static {v0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 774
    .line 775
    const/16 v43, 0x77

    .line 776
    .line 777
    const/16 v44, 0x0

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    const-string v6, "LIBRARY"

    .line 781
    .line 782
    const-string v10, "LIBRARY"

    .line 783
    .line 784
    const-string v11, "Start"

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    const/4 v15, 0x1

    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    const/16 v24, 0x0

    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    const/16 v28, 0x0

    .line 813
    .line 814
    const/16 v29, 0x0

    .line 815
    .line 816
    const/16 v32, 0x0

    .line 817
    .line 818
    const/16 v33, 0x0

    .line 819
    .line 820
    const/16 v34, 0x0

    .line 821
    .line 822
    const/16 v35, 0x0

    .line 823
    .line 824
    const/16 v36, 0x0

    .line 825
    .line 826
    const/16 v37, 0x0

    .line 827
    .line 828
    const/16 v39, 0x0

    .line 829
    .line 830
    const/16 v40, 0x0

    .line 831
    .line 832
    const/16 v41, 0x0

    .line 833
    .line 834
    const v42, -0x18009dfc

    .line 835
    .line 836
    .line 837
    move-object/from16 v8, p3

    .line 838
    .line 839
    move-object/from16 v18, v0

    .line 840
    .line 841
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 842
    .line 843
    .line 844
    const-string v0, "TEST ENGINE"

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    invoke-static {v1, v0, v2, v7}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->h(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 848
    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_18
    :goto_11
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    sget v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    sget-object v2, Lzx81;->a:Lzx81;

    .line 861
    .line 862
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalNoOfQues()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v31

    .line 886
    new-instance v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 887
    .line 888
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    const/16 v43, 0x1

    .line 897
    .line 898
    const/16 v44, 0x0

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x1

    .line 908
    .line 909
    const-string v20, "LIBRARY"

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    const/16 v37, 0x0

    .line 942
    .line 943
    move/from16 v40, v38

    .line 944
    .line 945
    const/16 v38, 0x0

    .line 946
    .line 947
    const/16 v39, 0x0

    .line 948
    .line 949
    const/16 v41, 0x0

    .line 950
    .line 951
    const v42, 0x7f3ff390

    .line 952
    .line 953
    .line 954
    invoke-direct/range {v8 .. v44}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 955
    .line 956
    .line 957
    const/4 v0, 0x0

    .line 958
    invoke-static {v1, v8, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->f(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Z)Landroid/content/Intent;

    .line 959
    .line 960
    .line 961
    :cond_19
    :goto_12
    return-void
.end method

.method public final f(Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    const-string v1, "listing"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "context"

    .line 15
    .line 16
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "scope"

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "showToast"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onExploreClick"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "onBuyNowClick"

    .line 39
    .line 40
    move-object/from16 v4, p6

    .line 41
    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x1e9ce26

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    const v1, 0x70b323c8

    .line 54
    .line 55
    .line 56
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v1, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const v9, 0x671a9c9b

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 73
    .line 74
    .line 75
    instance-of v9, v1, Landroidx/lifecycle/f;

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Landroidx/lifecycle/f;

    .line 81
    .line 82
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 88
    .line 89
    :goto_0
    const-class v10, Lcom/studypage/ui/StudyPageViewModel;

    .line 90
    .line 91
    invoke-static {v10, v1, v8, v9, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/studypage/ui/StudyPageViewModel;

    .line 96
    .line 97
    move-object/from16 v8, p0

    .line 98
    .line 99
    iget-object v9, v8, Lgwc0;->a:Lroj;

    .line 100
    .line 101
    invoke-virtual {v9}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v2, v9}, Lpvc0;->c(Lcom/example/library/data/dto/response/Listings;Ljava/lang/String;)Lcom/studypage/domain/model/CohortBatchesData;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0xb

    .line 134
    .line 135
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    new-instance v11, Lsvc0;

    .line 144
    .line 145
    invoke-direct {v11, v0, v2, v5}, Lsvc0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/example/library/data/dto/response/Listings;Landroidx/fragment/app/FragmentActivity;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ltvc0;

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    move-object v4, v1

    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Ltvc0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/example/library/data/dto/response/Listings;Lkqp;Lcom/studypage/ui/StudyPageViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    const/16 v6, 0x188

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    move-object/from16 v5, p7

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    move-object v0, v9

    .line 166
    move-object v1, v10

    .line 167
    move-object v3, v11

    .line 168
    invoke-static/range {v0 .. v7}, Lhaa1;->a(Lcom/studypage/domain/model/CohortBatchesData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    move-object/from16 v8, p0

    .line 176
    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcwc0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcwc0;

    .line 13
    .line 14
    iget v4, v3, Lcwc0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcwc0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcwc0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcwc0;-><init>(Lgwc0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcwc0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcwc0;->h:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lcwc0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v3, Lcwc0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v3, Lcwc0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v3, Lcwc0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 50
    .line 51
    iget-object v3, v3, Lcwc0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v3

    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lgwc0;->d:Lxwd0;

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lxwd0;->d(Ljava/lang/String;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v5, v7

    .line 87
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v8, "context"

    .line 92
    .line 93
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v8, Lxu41;->b:Lxu41;

    .line 97
    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    new-instance v8, Lxu41;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v9, Lcv41;

    .line 106
    .line 107
    sget-object v10, Lpu41;->b:Lpu41;

    .line 108
    .line 109
    const-string v10, "VIDEO_DATA_SP"

    .line 110
    .line 111
    invoke-direct {v9, v1, v10}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v8, Lxu41;->a:Lcv41;

    .line 115
    .line 116
    sput-object v8, Lxu41;->b:Lxu41;

    .line 117
    .line 118
    :cond_4
    sget-object v8, Lxu41;->b:Lxu41;

    .line 119
    .line 120
    const-string v9, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 121
    .line 122
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lxu41;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v1, v3, Lcwc0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    iput-object v2, v3, Lcwc0;->b:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 132
    .line 133
    const-string v9, "PRINT"

    .line 134
    .line 135
    iput-object v9, v3, Lcwc0;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v5, v3, Lcwc0;->d:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v8, v3, Lcwc0;->e:Ljava/lang/String;

    .line 140
    .line 141
    iput v6, v3, Lcwc0;->h:I

    .line 142
    .line 143
    iget-object v6, v0, Lgwc0;->b:Lehr;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v4, :cond_5

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_5
    move-object v10, v1

    .line 153
    move-object v6, v2

    .line 154
    move-object v2, v3

    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    move-object v1, v8

    .line 158
    move-object v5, v9

    .line 159
    :goto_2
    check-cast v2, Lcom/resource/domain/models/UECohortConfigData;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    iget-object v11, v0, Lgwc0;->c:Lpqc0;

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const-string v17, "PDF"

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v20}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v4, v16

    .line 186
    .line 187
    const-string v1, ".pdf"

    .line 188
    .line 189
    invoke-static {v4, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileLocation()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_6
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    sget-object v2, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v4, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object v15, v5

    .line 222
    move-object/from16 v17, v6

    .line 223
    .line 224
    invoke-static/range {v10 .. v19}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "videoUrl"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "thumbnailLink"

    .line 18
    .line 19
    move-object/from16 v12, p3

    .line 20
    .line 21
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "videoName"

    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "videoId"

    .line 32
    .line 33
    move-object/from16 v4, p5

    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "contentId"

    .line 39
    .line 40
    move-object/from16 v3, p6

    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-string v5, "mpd"

    .line 47
    .line 48
    invoke-static {v6, v5, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string v1, "penpencilvdo"

    .line 55
    .line 56
    :goto_0
    move-object v5, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string v1, "none"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v3, Lcom/penpencil/player/network/models/PlayerModel;

    .line 62
    .line 63
    const/16 v46, 0x7f

    .line 64
    .line 65
    const/16 v47, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x1

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/16 v43, 0x0

    .line 124
    .line 125
    const/16 v44, 0x0

    .line 126
    .line 127
    const v45, -0x2020110

    .line 128
    .line 129
    .line 130
    move-object/from16 v31, p6

    .line 131
    .line 132
    invoke-direct/range {v3 .. v47}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v1, Lgwc0$a;

    .line 140
    .line 141
    iget-object v4, v0, Lgwc0;->c:Lpqc0;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v5, v3

    .line 145
    iget-object v3, v0, Lgwc0;->b:Lehr;

    .line 146
    .line 147
    invoke-direct/range {v1 .. v6}, Lgwc0$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Lcom/penpencil/player/network/models/PlayerModel;Lhap;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v5

    .line 151
    invoke-static {v7, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 152
    .line 153
    .line 154
    new-instance v1, Lgwc0$b;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Lgwc0$b;-><init>(Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v2, v3, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Leop;->a:Leop;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lich0;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lfbh0;->a:Lfbh0;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v0, Lfbh0;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catch Lgx21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    sget-object v1, Lfbh0;->a:Lfbh0;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lfbh0;

    .line 40
    .line 41
    invoke-direct {v1}, Lfbh0;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    sput-object v1, Lfbh0;->a:Lfbh0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    monitor-exit v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p1

    .line 53
    :cond_2
    :goto_2
    invoke-static {p1}, Lfbh0;->h(Landroid/content/Context;)V
    :try_end_2
    .catch Lgx21; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :goto_3
    const-string v0, "LibInteractor - MoEngage call failed, SDK not initialised"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :goto_4
    const-string v0, "LibInteractor - MoEngage call failed, SDK not initialised"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_5
    return-void
.end method

.method public final j(Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lhwc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhwc0;

    .line 7
    .line 8
    iget v1, v0, Lhwc0;->c:I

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
    iput v1, v0, Lhwc0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwc0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhwc0;-><init>(Lgwc0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhwc0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhwc0;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lgwc0;->a:Lroj;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v4, v0, Lhwc0;->c:I

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lroj;->f(Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    :cond_4
    new-instance v0, Llk41;

    .line 75
    .line 76
    invoke-direct {v0}, Llk41;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "library-home-page"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    const-string v2, "library-home-page-"

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Llk41;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lbci0;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method

.method public final k(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lfwc0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfwc0;

    .line 13
    .line 14
    iget v4, v3, Lfwc0;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfwc0;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lfwc0;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lfwc0;-><init>(Lgwc0;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lfwc0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v9, Lfwc0;->l:I

    .line 38
    .line 39
    iget-object v10, v0, Lgwc0;->b:Lehr;

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    const/4 v12, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v6, :cond_4

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    if-eq v4, v12, :cond_2

    .line 53
    .line 54
    if-ne v4, v11, :cond_1

    .line 55
    .line 56
    iget-object v1, v9, Lfwc0;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v9, Lfwc0;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 59
    .line 60
    iget-object v4, v9, Lfwc0;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v9, Lfwc0;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v9, Lfwc0;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v9, Lfwc0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    iget-object v9, v9, Lfwc0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v10, v3

    .line 76
    move-object/from16 v21, v5

    .line 77
    .line 78
    move-object v5, v6

    .line 79
    move-object v6, v9

    .line 80
    :goto_2
    move-object/from16 v25, v1

    .line 81
    .line 82
    move-object/from16 v18, v4

    .line 83
    .line 84
    move-object v3, v8

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    iget-object v1, v9, Lfwc0;->i:Ljava/lang/String;

    .line 96
    .line 97
    check-cast v1, Lcv41$a;

    .line 98
    .line 99
    iget-object v1, v9, Lfwc0;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 100
    .line 101
    check-cast v1, Lumr;

    .line 102
    .line 103
    iget-object v1, v9, Lfwc0;->g:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v1, Lxhr;

    .line 106
    .line 107
    iget-object v1, v9, Lfwc0;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v9, Lfwc0;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v5, v9, Lfwc0;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    iget-object v7, v9, Lfwc0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v1

    .line 121
    .line 122
    move-object/from16 v17, v4

    .line 123
    .line 124
    move-object v8, v6

    .line 125
    move-object v15, v7

    .line 126
    move-object v7, v5

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_3
    iget-object v1, v9, Lfwc0;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v9, Lfwc0;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    iget-object v6, v9, Lfwc0;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object v1, v9, Lfwc0;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v9, Lfwc0;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    iget-object v7, v9, Lfwc0;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v14, v1

    .line 154
    move-object v1, v6

    .line 155
    move-object v6, v4

    .line 156
    move-object v4, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "view"

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    invoke-static {v4, v2}, Lpvc0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    iput-object v4, v9, Lfwc0;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v1, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    move-object/from16 v7, p4

    .line 176
    .line 177
    iput-object v7, v9, Lfwc0;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v2, v9, Lfwc0;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput v6, v9, Lfwc0;->l:I

    .line 182
    .line 183
    invoke-static {v1, v9}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-ne v6, v3, :cond_6

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_6
    move-object v14, v2

    .line 192
    move-object v2, v6

    .line 193
    move-object v6, v7

    .line 194
    :goto_3
    move-object v7, v2

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    iput-object v4, v9, Lfwc0;->a:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    iput-object v13, v9, Lfwc0;->c:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v14, v9, Lfwc0;->d:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v7, v9, Lfwc0;->e:Ljava/lang/String;

    .line 206
    .line 207
    iput v5, v9, Lfwc0;->l:I

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    const-string v4, ""

    .line 211
    .line 212
    move-object v8, v5

    .line 213
    invoke-static/range {v4 .. v9}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v3, :cond_7

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_7
    move-object v4, v5

    .line 222
    move-object v5, v1

    .line 223
    move-object v1, v7

    .line 224
    move-object v7, v4

    .line 225
    move-object v4, v14

    .line 226
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v6, Lumr;->a:Lumr;

    .line 229
    .line 230
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 231
    .line 232
    sget-object v6, Lzx81;->a:Lzx81;

    .line 233
    .line 234
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v8, Ltnt;->a:Lobs;

    .line 239
    .line 240
    sget-object v8, Lr8s;->b:Lr8s;

    .line 241
    .line 242
    new-instance v14, Lewc0;

    .line 243
    .line 244
    invoke-direct {v14, v10, v6, v13}, Lewc0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 245
    .line 246
    .line 247
    iput-object v7, v9, Lfwc0;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v5, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 250
    .line 251
    iput-object v13, v9, Lfwc0;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v4, v9, Lfwc0;->d:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v9, Lfwc0;->e:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v2, v9, Lfwc0;->f:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v13, v9, Lfwc0;->g:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v13, v9, Lfwc0;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 262
    .line 263
    iput-object v13, v9, Lfwc0;->i:Ljava/lang/String;

    .line 264
    .line 265
    iput v12, v9, Lfwc0;->l:I

    .line 266
    .line 267
    invoke-static {v8, v14, v9}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-ne v6, v3, :cond_8

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object/from16 v17, v1

    .line 275
    .line 276
    move-object/from16 v20, v2

    .line 277
    .line 278
    move-object v8, v5

    .line 279
    move-object v2, v6

    .line 280
    move-object v15, v7

    .line 281
    move-object v7, v4

    .line 282
    :goto_5
    move-object/from16 v22, v2

    .line 283
    .line 284
    check-cast v22, Ljava/lang/String;

    .line 285
    .line 286
    new-instance v14, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 287
    .line 288
    const-string v18, ""

    .line 289
    .line 290
    const-string v21, "DEFAULT"

    .line 291
    .line 292
    const/16 v16, 0x74

    .line 293
    .line 294
    move-object/from16 v19, v15

    .line 295
    .line 296
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v6, v17

    .line 300
    .line 301
    move-object/from16 v5, v20

    .line 302
    .line 303
    move-object/from16 v4, v22

    .line 304
    .line 305
    const-string v1, "context"

    .line 306
    .line 307
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lxu41;->b:Lxu41;

    .line 311
    .line 312
    if-nez v1, :cond_9

    .line 313
    .line 314
    new-instance v1, Lxu41;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lcv41;

    .line 320
    .line 321
    sget-object v12, Lpu41;->b:Lpu41;

    .line 322
    .line 323
    const-string v12, "VIDEO_DATA_SP"

    .line 324
    .line 325
    invoke-direct {v2, v8, v12}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v1, Lxu41;->a:Lcv41;

    .line 329
    .line 330
    sput-object v1, Lxu41;->b:Lxu41;

    .line 331
    .line 332
    :cond_9
    sget-object v1, Lxu41;->b:Lxu41;

    .line 333
    .line 334
    const-string v2, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 335
    .line 336
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lxu41;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v15, v9, Lfwc0;->a:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v8, v9, Lfwc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 346
    .line 347
    iput-object v13, v9, Lfwc0;->c:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v7, v9, Lfwc0;->d:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v6, v9, Lfwc0;->e:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v5, v9, Lfwc0;->f:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v4, v9, Lfwc0;->g:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v14, v9, Lfwc0;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 358
    .line 359
    iput-object v1, v9, Lfwc0;->i:Ljava/lang/String;

    .line 360
    .line 361
    iput v11, v9, Lfwc0;->l:I

    .line 362
    .line 363
    invoke-static {v10, v9}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v3, :cond_a

    .line 368
    .line 369
    :goto_6
    return-object v3

    .line 370
    :cond_a
    move-object/from16 v21, v5

    .line 371
    .line 372
    move-object v5, v6

    .line 373
    move-object v10, v14

    .line 374
    move-object v6, v15

    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :goto_7
    check-cast v2, Lcom/resource/domain/models/UECohortConfigData;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v24

    .line 389
    iget-object v1, v0, Lgwc0;->c:Lpqc0;

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const-string v22, "PDF"

    .line 396
    .line 397
    move-object/from16 v16, v1

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v25}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v9, v21

    .line 403
    .line 404
    const-string v1, ".pdf"

    .line 405
    .line 406
    invoke-static {v9, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const-string v8, "OPEN"

    .line 413
    .line 414
    invoke-static/range {v3 .. v12}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljrz;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lbwc0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbwc0;

    .line 9
    .line 10
    iget v2, v1, Lbwc0;->i:I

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
    iput v2, v1, Lbwc0;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbwc0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lbwc0;-><init>(Lgwc0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lbwc0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lbwc0;->i:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lbwc0;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v1, Lbwc0;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v1, Lbwc0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v1, Lbwc0;->c:Ljrz;

    .line 52
    .line 53
    iget-object v1, v1, Lbwc0;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v2

    .line 59
    move-object v10, v4

    .line 60
    move-object v11, v5

    .line 61
    move-object v2, v1

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v3, v1, Lbwc0;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v1, Lbwc0;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v1, Lbwc0;->c:Ljrz;

    .line 77
    .line 78
    iget-object v8, v1, Lbwc0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    iget-object v3, v1, Lbwc0;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v1, Lbwc0;->c:Ljrz;

    .line 88
    .line 89
    iget-object v8, v1, Lbwc0;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v1, Lbwc0;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "download"

    .line 101
    .line 102
    move-object/from16 v3, p4

    .line 103
    .line 104
    invoke-static {v3, v0}, Lpvc0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object/from16 v0, p2

    .line 109
    .line 110
    iput-object v0, v1, Lbwc0;->a:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v8, p3

    .line 113
    .line 114
    iput-object v8, v1, Lbwc0;->b:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v9, p5

    .line 117
    .line 118
    iput-object v9, v1, Lbwc0;->c:Ljrz;

    .line 119
    .line 120
    iput-object v3, v1, Lbwc0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput v6, v1, Lbwc0;->i:I

    .line 123
    .line 124
    move-object v6, p1

    .line 125
    invoke-static {p1, v1}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v2, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v13, v9

    .line 133
    move-object v9, v0

    .line 134
    move-object v0, v6

    .line 135
    move-object v6, v13

    .line 136
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    iput-object v9, v1, Lbwc0;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v7, v1, Lbwc0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v1, Lbwc0;->c:Ljrz;

    .line 143
    .line 144
    iput-object v3, v1, Lbwc0;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, v1, Lbwc0;->e:Ljava/lang/String;

    .line 147
    .line 148
    iput v5, v1, Lbwc0;->i:I

    .line 149
    .line 150
    const-string v5, ""

    .line 151
    .line 152
    move-object v10, v9

    .line 153
    move-object/from16 p4, v0

    .line 154
    .line 155
    move-object/from16 p6, v1

    .line 156
    .line 157
    move-object p1, v5

    .line 158
    move-object/from16 p3, v8

    .line 159
    .line 160
    move-object/from16 p2, v9

    .line 161
    .line 162
    move-object/from16 p5, v10

    .line 163
    .line 164
    invoke-static/range {p1 .. p6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v5, p4

    .line 169
    .line 170
    if-ne v0, v2, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v8, v5

    .line 174
    move-object v5, v3

    .line 175
    move-object v3, v8

    .line 176
    move-object v8, v9

    .line 177
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    sget-object v9, Lumr;->a:Lumr;

    .line 180
    .line 181
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 182
    .line 183
    sget-object v9, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Ltnt;->a:Lobs;

    .line 190
    .line 191
    sget-object v10, Lr8s;->b:Lr8s;

    .line 192
    .line 193
    new-instance v11, Lawc0;

    .line 194
    .line 195
    iget-object v12, p0, Lgwc0;->b:Lehr;

    .line 196
    .line 197
    invoke-direct {v11, v12, v9, v7}, Lawc0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 198
    .line 199
    .line 200
    iput-object v8, v1, Lbwc0;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v7, v1, Lbwc0;->b:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v6, v1, Lbwc0;->c:Ljrz;

    .line 205
    .line 206
    iput-object v5, v1, Lbwc0;->d:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, v1, Lbwc0;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, v1, Lbwc0;->f:Ljava/lang/String;

    .line 211
    .line 212
    iput v4, v1, Lbwc0;->i:I

    .line 213
    .line 214
    invoke-static {v10, v11, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v2, :cond_7

    .line 219
    .line 220
    :goto_3
    return-object v2

    .line 221
    :cond_7
    move-object v7, v0

    .line 222
    move-object v0, v1

    .line 223
    move-object v10, v5

    .line 224
    move-object v11, v6

    .line 225
    move-object v2, v8

    .line 226
    :goto_4
    move-object v9, v0

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    new-instance v1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 230
    .line 231
    const-string v5, ""

    .line 232
    .line 233
    const-string v8, "DEFAULT"

    .line 234
    .line 235
    move-object v4, v3

    .line 236
    const/16 v3, 0x74

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v3, ".pdf"

    .line 249
    .line 250
    invoke-static {v7, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v6, Ljava/lang/Integer;

    .line 255
    .line 256
    const/16 v5, 0x74

    .line 257
    .line 258
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 262
    .line 263
    invoke-direct {v8, v1}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v4

    .line 267
    move-object v4, v3

    .line 268
    move-object v3, v1

    .line 269
    move-object v1, v0

    .line 270
    move-object v5, v2

    .line 271
    move-object v2, v10

    .line 272
    move-object v7, v11

    .line 273
    invoke-virtual/range {v1 .. v8}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0
.end method
