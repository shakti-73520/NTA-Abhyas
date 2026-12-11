.class public final Lzus0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.PostVideoNudgePlaylistInteractorImplKt$SheetBottomSheets$1$1"
    f = "PostVideoNudgePlaylistInteractorImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzus0;->a(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzus0$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic j:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lfti0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkqp;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;",
            "Lkqp;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;",
            "Lhap<",
            "-",
            "Lzus0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lzus0$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzus0$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzus0$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lzus0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lzus0$a;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    iput-object p6, p0, Lzus0$a;->f:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lzus0$a;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 14
    .line 15
    iput-object p8, p0, Lzus0$a;->h:Lkqp;

    .line 16
    .line 17
    iput-object p9, p0, Lzus0$a;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 18
    .line 19
    iput-object p10, p0, Lzus0$a;->j:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getBottomSheetType()Le5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Le5c;->c:Le5c;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 38
    .line 39
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsTracker()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p3, p2

    .line 54
    :goto_0
    const-string v1, ""

    .line 55
    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    move-object p3, v1

    .line 59
    :cond_4
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    move-object p3, p2

    .line 73
    :goto_1
    if-nez p3, :cond_6

    .line 74
    .line 75
    move-object p3, v1

    .line 76
    :cond_6
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_7
    if-nez p2, :cond_8

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_8
    move-object v2, p2

    .line 87
    :goto_2
    sget-object p2, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    :cond_9
    if-eqz p1, :cond_a

    .line 106
    .line 107
    const-string p0, "subjective"

    .line 108
    .line 109
    :goto_3
    move-object v4, p0

    .line 110
    goto :goto_4

    .line 111
    :cond_a
    const-string p0, "normal"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_4
    const-string v5, "close"

    .line 115
    .line 116
    move-object v1, p3

    .line 117
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;->logDppCardClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzus0$a;

    .line 2
    .line 3
    iget-object v9, p0, Lzus0$a;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v10, p0, Lzus0$a;->j:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzus0$a;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzus0$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lzus0$a;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lzus0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lzus0$a;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 16
    .line 17
    iget-object v6, p0, Lzus0$a;->f:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, p0, Lzus0$a;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 20
    .line 21
    iget-object v8, p0, Lzus0$a;->h:Lkqp;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lzus0$a;-><init>(ZLjava/lang/String;Lfti0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkqp;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzus0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzus0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzus0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lzus0$a;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lzus0$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lzus0$a;->c:Lfti0;

    .line 25
    .line 26
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lsus0;

    .line 69
    .line 70
    iget-object v10, v0, Lzus0$a;->c:Lfti0;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    move-object v4, v10

    .line 74
    invoke-direct/range {v3 .. v8}, Lsus0;-><init>(Lfti0;Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v3

    .line 78
    move-object v4, v5

    .line 79
    new-instance v2, Ltus0;

    .line 80
    .line 81
    invoke-direct {v2, v4, v6, v7, v8}, Ltus0;-><init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 82
    .line 83
    .line 84
    new-instance v16, Lus;

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    move-object v6, v7

    .line 88
    move-object v7, v8

    .line 89
    const/4 v8, 0x1

    .line 90
    move-object/from16 v3, v16

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lus;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    move-object v8, v7

    .line 96
    move-object v7, v6

    .line 97
    move-object v6, v5

    .line 98
    new-instance v3, Luus0;

    .line 99
    .line 100
    iget-object v5, v0, Lzus0$a;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v9, v0, Lzus0$a;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 103
    .line 104
    iget-object v11, v0, Lzus0$a;->f:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v12, v0, Lzus0$a;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 107
    .line 108
    iget-object v13, v0, Lzus0$a;->h:Lkqp;

    .line 109
    .line 110
    iget-object v14, v0, Lzus0$a;->i:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 111
    .line 112
    iget-object v15, v0, Lzus0$a;->j:Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v15}, Luus0;-><init>(Lcom/penpencil/kmmclasses/route/BottomSheetArgs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkqp;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lthl;

    .line 118
    .line 119
    const v5, -0x27a92ef7

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-direct {v4, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v18, 0x1ec

    .line 128
    .line 129
    iget-object v9, v0, Lzus0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    move-object v12, v1

    .line 135
    move-object v15, v2

    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    invoke-static/range {v9 .. v18}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
