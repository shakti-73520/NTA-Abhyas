.class public final Lpus0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.PostVideoNudgePlaylistInteractorImpl$PlaylistSheet$contentArgs$1$2$1"
    f = "PostVideoNudgePlaylistInteractorImpl.kt"
    l = {
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpus0;->PlaylistSheet(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lpus0;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lpus0;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lpus0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpus0$c;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 2
    .line 3
    iput-object p2, p0, Lpus0$c;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lpus0$c;->d:Lpus0;

    .line 6
    .line 7
    iput-object p4, p0, Lpus0$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lpus0$c;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 10
    .line 11
    iput-object p6, p0, Lpus0$c;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lpus0$c;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lpus0$c;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lpus0$c;

    .line 2
    .line 3
    iget-object v7, p0, Lpus0$c;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lpus0$c;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lpus0$c;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 8
    .line 9
    iget-object v2, p0, Lpus0$c;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    iget-object v3, p0, Lpus0$c;->d:Lpus0;

    .line 12
    .line 13
    iget-object v4, p0, Lpus0$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lpus0$c;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 16
    .line 17
    iget-object v6, p0, Lpus0$c;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lpus0$c;-><init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lpus0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lpus0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpus0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpus0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v12, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lpus0$c;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsTracker()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lpus0$c;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "open"

    .line 81
    .line 82
    invoke-interface/range {v2 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;->logDppCardClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lpus0$c;->d:Lpus0;

    .line 86
    .line 87
    iget-object v2, v0, Lpus0;->b:Lbob0;

    .line 88
    .line 89
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "get(...)"

    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Lnd4;

    .line 99
    .line 100
    iget-object v0, v0, Lpus0;->a:Lbob0;

    .line 101
    .line 102
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v0

    .line 110
    check-cast v3, Lp9i1;

    .line 111
    .line 112
    iget-object v0, p0, Lpus0$c;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getCohortId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;->getBatchUserSegment()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iput v1, p0, Lpus0$c;->a:I

    .line 123
    .line 124
    const-string v10, "playlist"

    .line 125
    .line 126
    iget-object v0, p0, Lpus0$c;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 127
    .line 128
    iget-object v1, p0, Lpus0$c;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 129
    .line 130
    iget-object v4, p0, Lpus0$c;->e:Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    iget-object v7, p0, Lpus0$c;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, p0, Lpus0$c;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, p0, Lpus0$c;->i:Ljava/lang/String;

    .line 137
    .line 138
    move-object v11, p0

    .line 139
    invoke-static/range {v0 .. v11}, Lats0;->b(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lnd4;Lp9i1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v12, :cond_4

    .line 144
    .line 145
    return-object v12

    .line 146
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0
.end method
