.class public final Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;
.super Lkpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpq0<",
        "Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019BY\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
        "Lkpq0;",
        "Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;",
        "Luf20;",
        "getConceptLabProjectsUseCase",
        "Lye30;",
        "getTrendingProjectsUseCase",
        "Lv5q;",
        "createConceptLabProjectUseCase",
        "Lgnh1;",
        "uploadPdfFileUseCase",
        "Lsf20;",
        "getConceptLabProjectStatusUseCase",
        "Lo3d;",
        "byocNotificationRepository",
        "Ld4d;",
        "byocRuntime",
        "Ly2d;",
        "notificationAutoDismiss",
        "Lr3d;",
        "projectLifecycleNotifier",
        "Lf2d;",
        "inProgressProjectSession",
        "<init>",
        "(Luf20;Lye30;Lv5q;Lgnh1;Lsf20;Lo3d;Ld4d;Ly2d;Lr3d;Lf2d;)V",
        "PendingByocCreateAnalytics",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Luf20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lye30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lv5q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgnh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsf20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lo3d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ld4d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lr3d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lf2d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luf20;Lye30;Lv5q;Lgnh1;Lsf20;Lo3d;Ld4d;Ly2d;Lr3d;Lf2d;)V
    .locals 32
    .param p1    # Luf20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lye30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv5q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgnh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsf20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lo3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ld4d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ly2d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lr3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lf2d;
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
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    const-string v10, "getConceptLabProjectsUseCase"

    .line 22
    .line 23
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "getTrendingProjectsUseCase"

    .line 27
    .line 28
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "createConceptLabProjectUseCase"

    .line 32
    .line 33
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "uploadPdfFileUseCase"

    .line 37
    .line 38
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "getConceptLabProjectStatusUseCase"

    .line 42
    .line 43
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v10, "byocNotificationRepository"

    .line 47
    .line 48
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v10, "byocRuntime"

    .line 52
    .line 53
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v10, "notificationAutoDismiss"

    .line 57
    .line 58
    move-object/from16 v11, p8

    .line 59
    .line 60
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v10, "projectLifecycleNotifier"

    .line 64
    .line 65
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v10, "inProgressProjectSession"

    .line 69
    .line 70
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0}, Lkpq0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->b:Luf20;

    .line 77
    .line 78
    iput-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->c:Lye30;

    .line 79
    .line 80
    iput-object v3, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->d:Lv5q;

    .line 81
    .line 82
    iput-object v4, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->e:Lgnh1;

    .line 83
    .line 84
    iput-object v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->f:Lsf20;

    .line 85
    .line 86
    iput-object v6, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->g:Lo3d;

    .line 87
    .line 88
    iput-object v7, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 89
    .line 90
    iput-object v8, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 91
    .line 92
    iput-object v9, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->j:Lf2d;

    .line 93
    .line 94
    new-instance v11, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 95
    .line 96
    const v30, 0x3ffff

    .line 97
    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    invoke-direct/range {v11 .. v31}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    iput-object v11, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->k:Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 137
    .line 138
    sput-object v7, Lj0d;->a:Ld4d;

    .line 139
    .line 140
    iget-boolean v1, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->l:Z

    .line 141
    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lt4d;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v2, v0, v3}, Lt4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x3

    .line 156
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static final h(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;IZLlap;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Ln4d;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ln4d;

    .line 16
    .line 17
    iget v4, v3, Ln4d;->f:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Ln4d;->f:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ln4d;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ln4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Ln4d;->d:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v5, v3, Ln4d;->f:I

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-boolean v1, v3, Ln4d;->b:Z

    .line 66
    .line 67
    iget v5, v3, Ln4d;->a:I

    .line 68
    .line 69
    iget-object v8, v3, Ln4d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 70
    .line 71
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-boolean v1, v3, Ln4d;->b:Z

    .line 77
    .line 78
    iget v5, v3, Ln4d;->a:I

    .line 79
    .line 80
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 v2, p1

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    iput v2, v3, Ln4d;->a:I

    .line 93
    .line 94
    iput-boolean v1, v3, Ln4d;->b:Z

    .line 95
    .line 96
    iput v9, v3, Ln4d;->f:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lkpq0;->e()Lgti0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :cond_5
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v10, v9

    .line 107
    check-cast v10, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 108
    .line 109
    const-string v11, "$this$updateState"

    .line 110
    .line 111
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const v29, 0x3ffef

    .line 115
    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x1

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    invoke-static/range {v10 .. v30}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v5, v9, v10}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    if-ne v5, v4, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_1
    iget-object v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->b:Luf20;

    .line 166
    .line 167
    new-instance v9, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;

    .line 168
    .line 169
    const/16 v10, 0x14

    .line 170
    .line 171
    invoke-direct {v9, v2, v10}, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, Ln4d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 175
    .line 176
    iput v2, v3, Ln4d;->a:I

    .line 177
    .line 178
    iput-boolean v1, v3, Ln4d;->b:Z

    .line 179
    .line 180
    iput v8, v3, Ln4d;->f:I

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v8, Ltf20;

    .line 186
    .line 187
    invoke-direct {v8, v5, v9, v6}, Ltf20;-><init>(Luf20;Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;Lhap;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lc711;

    .line 191
    .line 192
    invoke-direct {v9, v8}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v5, Luf20;->b:Lhnt;

    .line 196
    .line 197
    invoke-interface {v5}, Lhnt;->a()Lr8s;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v9, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v4, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-object v8, v5

    .line 209
    move v5, v2

    .line 210
    move-object v2, v8

    .line 211
    move-object v8, v0

    .line 212
    :goto_2
    check-cast v2, Los00;

    .line 213
    .line 214
    new-instance v9, Lp4d;

    .line 215
    .line 216
    invoke-direct {v9, v0, v5}, Lp4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;I)V

    .line 217
    .line 218
    .line 219
    iput-object v6, v3, Ln4d;->c:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 220
    .line 221
    iput v5, v3, Ln4d;->a:I

    .line 222
    .line 223
    iput-boolean v1, v3, Ln4d;->b:Z

    .line 224
    .line 225
    iput v7, v3, Ln4d;->f:I

    .line 226
    .line 227
    invoke-virtual {v8, v2, v9, v3}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v4, :cond_8

    .line 232
    .line 233
    :goto_3
    return-object v4

    .line 234
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0
.end method

.method public static final i(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lq4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq4d;

    .line 7
    .line 8
    iget v1, v0, Lq4d;->d:I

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
    iput v1, v0, Lq4d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq4d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq4d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-object v2, v0, Lq4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->b:Luf20;

    .line 62
    .line 63
    new-instance v2, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;

    .line 64
    .line 65
    iget-object v6, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 66
    .line 67
    iget-object v6, v6, Ld4d;->a:Lx1d;

    .line 68
    .line 69
    invoke-interface {v6}, Lx1d;->k()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-direct {v2, v5, v6}, Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v0, Lq4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 77
    .line 78
    iput v5, v0, Lq4d;->d:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v5, Ltf20;

    .line 84
    .line 85
    invoke-direct {v5, p1, v2, v3}, Ltf20;-><init>(Luf20;Llive/pw/pilens/byoc/domain/usecases/GetConceptLabProjectsParams;Lhap;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lc711;

    .line 89
    .line 90
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Luf20;->b:Lhnt;

    .line 94
    .line 95
    invoke-interface {p1}, Lhnt;->a()Lr8s;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v2, p0

    .line 107
    :goto_1
    check-cast p1, Los00;

    .line 108
    .line 109
    new-instance v5, Lr4d;

    .line 110
    .line 111
    invoke-direct {v5, p0}, Lr4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lq4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 115
    .line 116
    iput v4, v0, Lq4d;->d:I

    .line 117
    .line 118
    invoke-virtual {v2, p1, v5, v0}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method

.method public static final j(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lv4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv4d;

    .line 7
    .line 8
    iget v1, v0, Lv4d;->d:I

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
    iput v1, v0, Lv4d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv4d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv4d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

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
    iget-object v2, v0, Lv4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->c:Lye30;

    .line 62
    .line 63
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    iput-object p0, v0, Lv4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 66
    .line 67
    iput v5, v0, Lv4d;->d:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lxe30;

    .line 73
    .line 74
    invoke-direct {v2, p1, v3}, Lxe30;-><init>(Lye30;Lhap;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lc711;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lye30;->c:Lhnt;

    .line 83
    .line 84
    invoke-interface {p1}, Lhnt;->a()Lr8s;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v5, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v2, p0

    .line 96
    :goto_1
    check-cast p1, Los00;

    .line 97
    .line 98
    new-instance v5, Lx4d;

    .line 99
    .line 100
    invoke-direct {v5, p0}, Lx4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lv4d;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 104
    .line 105
    iput v4, v0, Lv4d;->d:I

    .line 106
    .line 107
    invoke-virtual {v2, p1, v5, v0}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method public static final m(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Lp3d;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->g:Lo3d;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 10
    .line 11
    instance-of v5, v2, Ly4d;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ly4d;

    .line 17
    .line 18
    iget v6, v5, Ly4d;->f:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ly4d;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ly4d;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Ly4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Ly4d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v6, v5, Ly4d;->f:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v1, v5, Ly4d;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v5, Ly4d;->b:Lp3d;

    .line 69
    .line 70
    iget-object v6, v5, Ly4d;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v14, v1

    .line 76
    move-object v13, v3

    .line 77
    move-object v15, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v0, "projectId"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, Lr3d;->e:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v6, "byoc_pdf_pending_submit"

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iput-object v10, v5, Ly4d;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v10, v5, Ly4d;->b:Lp3d;

    .line 107
    .line 108
    iput-object v10, v5, Ly4d;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput v9, v5, Ly4d;->f:I

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lo3d;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    iput-object v1, v5, Ly4d;->a:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v0, p2

    .line 126
    .line 127
    iput-object v0, v5, Ly4d;->b:Lp3d;

    .line 128
    .line 129
    move-object/from16 v9, p3

    .line 130
    .line 131
    iput-object v9, v5, Ly4d;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput v8, v5, Ly4d;->f:I

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Lo3d;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    if-ne v3, v2, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v13, v0

    .line 144
    move-object v15, v1

    .line 145
    move-object v14, v9

    .line 146
    :goto_2
    new-instance v11, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 147
    .line 148
    invoke-static {v15}, Lg1d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/16 v19, 0x70

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    invoke-direct/range {v11 .. v20}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    iput-object v10, v5, Ly4d;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v10, v5, Ly4d;->b:Lp3d;

    .line 168
    .line 169
    iput-object v10, v5, Ly4d;->c:Ljava/lang/String;

    .line 170
    .line 171
    iput v7, v5, Ly4d;->f:I

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Lr3d;->e(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v2, :cond_8

    .line 178
    .line 179
    :goto_3
    return-object v2

    .line 180
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final n(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lz4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz4d;

    .line 7
    .line 8
    iget v1, v0, Lz4d;->e:I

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
    iput v1, v0, Lz4d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz4d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz4d;->e:I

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
    iget-object v2, v0, Lz4d;->a:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object v2, v0, Lz4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 56
    .line 57
    iget-object v6, v0, Lz4d;->a:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lkpq0;->getViewState()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkvx0;

    .line 72
    .line 73
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 80
    .line 81
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getCarouselProjects()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 108
    .line 109
    invoke-static {v7}, Ls1d;->d(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 134
    .line 135
    iget-object v6, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->f:Lsf20;

    .line 136
    .line 137
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object p1, v0, Lz4d;->a:Ljava/util/Iterator;

    .line 142
    .line 143
    iput-object p0, v0, Lz4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 144
    .line 145
    iput v4, v0, Lz4d;->e:I

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v7, Lrf20;

    .line 151
    .line 152
    invoke-direct {v7, v6, v2, v5}, Lrf20;-><init>(Lsf20;Ljava/lang/String;Lhap;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lc711;

    .line 156
    .line 157
    invoke-direct {v2, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    iget-object v6, v6, Lsf20;->c:Lhnt;

    .line 161
    .line 162
    invoke-interface {v6}, Lhnt;->a()Lr8s;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v2, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v1, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object v6, p1

    .line 174
    move-object p1, v2

    .line 175
    move-object v2, p0

    .line 176
    :goto_3
    check-cast p1, Los00;

    .line 177
    .line 178
    new-instance v7, La5d;

    .line 179
    .line 180
    invoke-direct {v7, p0}, La5d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 181
    .line 182
    .line 183
    iput-object v6, v0, Lz4d;->a:Ljava/util/Iterator;

    .line 184
    .line 185
    iput-object v5, v0, Lz4d;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 186
    .line 187
    iput v3, v0, Lz4d;->e:I

    .line 188
    .line 189
    invoke-virtual {v2, p1, v7, v0}, Lkpq0;->f(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_7

    .line 194
    .line 195
    :goto_4
    return-object v1

    .line 196
    :cond_7
    move-object p1, v6

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0
.end method

.method public static final o(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)Lkotlin/Unit;
    .locals 10

    .line 1
    iget-object p0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 2
    .line 3
    new-instance v0, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 4
    .line 5
    sget-object v2, Lp3d;->a:Lp3d;

    .line 6
    .line 7
    const/16 v8, 0x78

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v1, "byoc_concurrent_limit"

    .line 11
    .line 12
    const-string v3, "Please wait for other projects to complete\u2026"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v0 .. v9}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lr3d;->b(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Llqp;->a:Llqp;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final p(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkpq0;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkvx0;

    .line 6
    .line 7
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 14
    .line 15
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getCarouselProjects()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v1, v0, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 52
    .line 53
    invoke-static {v1}, Ls1d;->d(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m:Lj161;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Ld5d;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Ld5d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m:Lj161;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m:Lj161;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lc5d;

    .line 99
    .line 100
    invoke-direct {v1, p0, v3}, Lc5d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static final q(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 1
    iget-object p0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 2
    .line 3
    sget-object v2, Lp3d;->c:Lp3d;

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lg1d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    new-instance v0, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 21
    .line 22
    const-string v1, "byoc_pdf_pending_submit"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x78

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-direct/range {v0 .. v9}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lr3d;->e(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Llqp;->a:Llqp;

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->k:Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Loak1;->onCleared()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 2
    .line 3
    iget-object v0, v0, Ld4d;->a:Lx1d;

    .line 4
    .line 5
    invoke-interface {v0}, Lx1d;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final s(Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;)V
    .locals 12
    .param p1    # Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "chapter"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " - "

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 46
    .line 47
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;->getDefaultPdfUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const-string v3, "chapter"

    .line 61
    .line 62
    invoke-direct/range {v2 .. v7}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    const/4 v11, 0x0

    .line 69
    const-string v6, "chapter_select_click"

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v5 .. v11}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2, v5}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->u(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final u(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;)V
    .locals 3

    .line 1
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 2
    .line 3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p1, p0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;-><init>(Lhap;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Please enter a URL."

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lvxl1;->a:Lkotlin/text/Regex;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lvxl1;->a:Lkotlin/text/Regex;

    .line 25
    .line 26
    invoke-static {v3, v0, v3}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :catch_0
    :cond_1
    :goto_0
    move-object v0, v2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    const-string v1, "http://"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v0, v1, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    const-string v1, "https://"

    .line 50
    .line 51
    invoke-static {v0, v1, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v5, "toLowerCase(...)"

    .line 79
    .line 80
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string v5, "www."

    .line 86
    .line 87
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const v6, -0x287e89ef

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v5, v6, :cond_d

    .line 103
    .line 104
    const v6, -0x14f137cb

    .line 105
    .line 106
    .line 107
    if-eq v5, v6, :cond_7

    .line 108
    .line 109
    const v6, -0x4a6b3ca

    .line 110
    .line 111
    .line 112
    if-eq v5, v6, :cond_6

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_6
    const-string v5, "youtube.com"

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_7
    const-string v5, "m.youtube.com"

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const-string v5, "/watch"

    .line 143
    .line 144
    invoke-static {v1, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v1, v7, :cond_9

    .line 149
    .line 150
    const-string v1, "v"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    const-string v5, "/embed/"

    .line 173
    .line 174
    invoke-static {v1, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v7, :cond_a

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    const-string v5, "/v/"

    .line 188
    .line 189
    invoke-static {v1, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v7, :cond_b

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    const-string v5, "/live/"

    .line 203
    .line 204
    invoke-static {v1, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v1, v7, :cond_c

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_1

    .line 216
    .line 217
    const-string v5, "/shorts/"

    .line 218
    .line 219
    invoke-static {v1, v5, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ne v1, v7, :cond_1

    .line 224
    .line 225
    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "getPathSegments(...)"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    const-string v5, "youtu.be"

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_e

    .line 256
    .line 257
    :goto_3
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_e
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    new-array v1, v7, [C

    .line 266
    .line 267
    const/16 v5, 0x2f

    .line 268
    .line 269
    aput-char v5, v1, v4

    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_1

    .line 276
    .line 277
    const/16 v1, 0x3f

    .line 278
    .line 279
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_1

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    if-eqz p1, :cond_1

    .line 290
    .line 291
    :goto_4
    if-eqz v0, :cond_f

    .line 292
    .line 293
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$c;

    .line 298
    .line 299
    invoke-direct {v0, p0, v2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$c;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lhap;)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x3

    .line 303
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 304
    .line 305
    .line 306
    new-instance v1, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 307
    .line 308
    const/16 v7, 0x1c

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const-string v2, "youtube"

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    move-object p1, v1

    .line 320
    new-instance v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 321
    .line 322
    const/16 v6, 0xc

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const-string v2, "url_pasted"

    .line 326
    .line 327
    invoke-direct/range {v1 .. v7}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->u(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    const-string p1, "Invalid YouTube Link. Please try again."

    .line 335
    .line 336
    invoke-virtual {p0, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
