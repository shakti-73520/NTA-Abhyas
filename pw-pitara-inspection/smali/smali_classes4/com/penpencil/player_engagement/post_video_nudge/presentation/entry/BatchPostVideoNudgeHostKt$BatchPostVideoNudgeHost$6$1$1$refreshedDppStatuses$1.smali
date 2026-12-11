.class final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.post_video_nudge.presentation.entry.BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1"
    f = "BatchPostVideoNudgeHost.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

.field final synthetic $session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field label:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->create(Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhap;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->invoke(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->$session:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1$refreshedDppStatuses$1;->label:I

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;->fetchDppStatuses(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
