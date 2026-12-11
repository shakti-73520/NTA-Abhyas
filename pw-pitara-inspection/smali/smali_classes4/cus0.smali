.class public final synthetic Lcus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcus0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcus0;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    iput-object p3, p0, Lcus0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcus0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcus0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcus0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcus0;->g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    iput p8, p0, Lcus0;->h:I

    iput p9, p0, Lcus0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lcus0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcus0;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;

    iget-object v2, p0, Lcus0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcus0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcus0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcus0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcus0;->g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    iget v7, p0, Lcus0;->h:I

    iget v8, p0, Lcus0;->i:I

    invoke-static/range {v0 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor$ComposeDefaultImpls;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
