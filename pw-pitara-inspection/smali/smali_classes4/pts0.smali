.class public final synthetic Lpts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

.field public final synthetic e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpts0;->a:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    iput-object p2, p0, Lpts0;->b:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    iput-object p3, p0, Lpts0;->c:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    iput-object p4, p0, Lpts0;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    iput-object p5, p0, Lpts0;->e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    iput-object p6, p0, Lpts0;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lpts0;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    move-object v6, p1

    check-cast v6, Lpmh0;

    iget-object v0, p0, Lpts0;->a:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    iget-object v1, p0, Lpts0;->b:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    iget-object v2, p0, Lpts0;->c:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    iget-object v3, p0, Lpts0;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    iget-object v4, p0, Lpts0;->e:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->h(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lpmh0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
