.class public final Lni80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx760;


# instance fields
.field public final synthetic a:Lehr;

.field public final synthetic b:Lq69;

.field public final synthetic c:Lkms0;

.field public final synthetic d:Lj530;

.field public final synthetic e:Ltl7;


# direct methods
.method public constructor <init>(Lehr;Lq69;Lkms0;Lj530;Ltl7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni80;->a:Lehr;

    .line 5
    .line 6
    iput-object p2, p0, Lni80;->b:Lq69;

    .line 7
    .line 8
    iput-object p3, p0, Lni80;->c:Lkms0;

    .line 9
    .line 10
    iput-object p4, p0, Lni80;->d:Lj530;

    .line 11
    .line 12
    iput-object p5, p0, Lni80;->e:Ltl7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lke60;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/sahayak/domain/usecase/GeneratePracticePathParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/sahayak/domain/usecase/GeneratePracticePathParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lni80;->c:Lkms0;

    .line 7
    .line 8
    iget-object p1, p1, Lkms0;->a:Lyf11;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/usecase/GeneratePracticePathParams;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/usecase/GeneratePracticePathParams;->getSubjectId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/usecase/GeneratePracticePathParams;->getChapterId()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p3, v1, v0}, Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p4}, Lyf11;->o(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/GeneratePracticePathBody;Llap;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Llqp;->a:Llqp;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/ip/data/model/TestQuestion;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "currentQuestion"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v14, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getTypeTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getPlainQuestionText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const v3, 0x7f140abd

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getChapterName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/16 v18, 0x3f80

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const-string v10, "sourceIp"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    move-object v3, v14

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    invoke-direct/range {v3 .. v19}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v1

    .line 70
    sget-object v1, Lsfd1;->a:Lsfd1;

    .line 71
    .line 72
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getQuestionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v14, v3

    .line 89
    move-object v3, v5

    .line 90
    new-instance v5, Lloy;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-direct {v5, v0, v6}, Lloy;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lhi80;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct {v6, v7}, Lhi80;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const v19, 0x73f80

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v6

    .line 106
    .line 107
    const-string v6, "sourceIp"

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v20, v4

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    invoke-static/range {v0 .. v19}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final c(Ljava/util/Map;Landroidx/compose/runtime/Composer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "frequencies"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x222effc9

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 19
    .line 20
    const-string v2, "ATTEMPTED"

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-direct {v1, v3, v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 32
    .line 33
    const-string v3, "UnAttempted"

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v2, v4, v3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 45
    .line 46
    const-string v4, "NOT_VIEWED"

    .line 47
    .line 48
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    new-array v0, v0, [Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v1, v0, v4

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v3, v0, v1

    .line 68
    .line 69
    invoke-static {v0}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lh440$b;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lh440$b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    new-instance v5, Lf3p0;

    .line 82
    .line 83
    invoke-direct {v5, v1, v1, v1, v1}, Lf3p0;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lii80;

    .line 87
    .line 88
    invoke-direct {v11, v0}, Lii80;-><init>(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x3f6

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v13, 0xc00

    .line 102
    .line 103
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    iget-object p1, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 19
    .line 20
    const-string v0, "webView"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "<this>"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p1, "binding"

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    check-cast p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/dashboard/fragments/player/ExoPlayerFragment;->j:Lbhy;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    sget v0, Lxzh1;->a:I

    .line 51
    .line 52
    const/16 v1, 0x17

    .line 53
    .line 54
    if-le v0, v1, :cond_5

    .line 55
    .line 56
    iget-object v0, p1, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->g()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lbhy;->l()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string p1, "exoUtil"

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_5
    return-void
.end method

.method public final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 30

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "videoUrl"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x379e1fe3

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance v2, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 26
    .line 27
    const v28, 0xffefbe

    .line 28
    .line 29
    .line 30
    const/16 v29, 0x0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    invoke-direct/range {v2 .. v29}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v0, p1, 0xe

    .line 72
    .line 73
    sget v3, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 74
    .line 75
    shl-int/lit8 v3, v3, 0x3

    .line 76
    .line 77
    or-int v6, v0, v3

    .line 78
    .line 79
    const/16 v7, 0xc

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    invoke-static/range {v1 .. v7}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final f(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;->f:Lfg10;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lfg10;->j:Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 18
    .line 19
    const-string v0, "webView"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "<this>"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p1, "binding"

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Lmi41;Ln0t;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lji80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lji80;

    .line 7
    .line 8
    iget v1, v0, Lji80;->e:I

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
    iput v1, v0, Lji80;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lji80;-><init>(Lni80;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lji80;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lji80;->e:I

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
    iget-object p3, v0, Lji80;->b:Ln0t;

    .line 37
    .line 38
    iget-object p2, v0, Lji80;->a:Lmi41;

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lji80;->a:Lmi41;

    .line 56
    .line 57
    iput-object p3, v0, Lji80;->b:Ln0t;

    .line 58
    .line 59
    iput v3, v0, Lji80;->e:I

    .line 60
    .line 61
    iget-object p4, p0, Lni80;->d:Lj530;

    .line 62
    .line 63
    invoke-virtual {p4, p1, v0}, Lj530;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p4, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    move-object p1, p4

    .line 77
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->getFreeSessionCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    instance-of p1, p4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 110
    .line 111
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Laal;

    .line 116
    .line 117
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
