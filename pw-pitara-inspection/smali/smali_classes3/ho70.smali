.class public final Lho70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz360;


# instance fields
.field public final synthetic a:Lx1p0;

.field public final synthetic b:Lq69;

.field public final synthetic c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;


# direct methods
.method public constructor <init>(Lx1p0;Lq69;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho70;->a:Lx1p0;

    .line 5
    .line 6
    iput-object p2, p0, Lho70;->b:Lq69;

    .line 7
    .line 8
    iput-object p3, p0, Lho70;->c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvlx0;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lgo70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgo70;

    .line 7
    .line 8
    iget v1, v0, Lgo70;->d:I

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
    iput v1, v0, Lgo70;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgo70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lgo70;-><init>(Lho70;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lgo70;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgo70;->d:I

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
    iget-object p4, v0, Lgo70;->a:Lvlx0;

    .line 37
    .line 38
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p5, Lcom/penpencil/uxcc/player/domain/usecase/FeedBackModel;

    .line 54
    .line 55
    invoke-direct {p5, p1, p2, p3}, Lcom/penpencil/uxcc/player/domain/usecase/FeedBackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p4, v0, Lgo70;->a:Lvlx0;

    .line 59
    .line 60
    iput v3, v0, Lgo70;->d:I

    .line 61
    .line 62
    iget-object p1, p0, Lho70;->c:Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 63
    .line 64
    invoke-virtual {p1, p5, v0}, Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;->invoke(Lcom/penpencil/uxcc/player/domain/usecase/FeedBackModel;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-ne p5, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p5, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of p1, p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    move-object p1, p5

    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance p2, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 p3, 0xa

    .line 91
    .line 92
    invoke-static {p1, p3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/penpencil/uxcc/network/response/ReportTag;

    .line 114
    .line 115
    new-instance v0, Lcom/mentorship/domain/models/ReportTag;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/penpencil/uxcc/network/response/ReportTag;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-direct {v0, p3}, Lcom/mentorship/domain/models/ReportTag;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_5
    instance-of p1, p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    check-cast p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 136
    .line 137
    invoke-virtual {p5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lly10;

    .line 142
    .line 143
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V
    .locals 9

    .line 1
    const-string v0, "featuredLine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firstTitleText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "aboutLine"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "secondTitleText"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x5eb26965

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v6, p5

    .line 38
    invoke-static/range {v1 .. v8}, Lahs0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Lcom/resource/domain/models/BatchData;)V
    .locals 12

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    const-string v7, "Mentorship"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "popUpCtaName"

    .line 19
    .line 20
    const-string v1, "Buy Now"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lgc9;->a:Lgc9;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v10, Lybq;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {v10, v0, p1, p2}, Lybq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 v11, 0xfea

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v2, p1

    .line 52
    invoke-static/range {v1 .. v11}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(Lcom/resource/domain/models/BatchData;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "batchData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    const-string v6, "Mentorship"

    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "cohortId"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object p1, Lny81;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v1, p0, Lho70;->b:Lq69;

    .line 35
    .line 36
    move-object v4, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Lq69;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;FLthl;Landroidx/compose/runtime/Composer;)V
    .locals 14

    .line 1
    const-string v0, "modalBottomSheetState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onHide"

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    move-object/from16 v10, p5

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x4ffab5ab

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p6

    .line 24
    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const v12, 0x38c30c00

    .line 31
    .line 32
    .line 33
    const/16 v13, 0x17

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v9, p1

    .line 42
    move/from16 v8, p2

    .line 43
    .line 44
    move/from16 v7, p4

    .line 45
    .line 46
    invoke-static/range {v1 .. v13}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->PWBottomSheet-cJHQLPU(FLandroidx/compose/material/ModalBottomSheetValue;ZZLkotlin/jvm/functions/Function0;ZFZLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f(Lcom/penpencil/core/model/ZoomCred;Lgch;Lhch;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p0, Lho70;->a:Lx1p0;

    .line 2
    .line 3
    iget-object p1, p1, Lx1p0;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget p2, Lsdx0;->zoom_not_available_in_debug:I

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    return-object p1
.end method
