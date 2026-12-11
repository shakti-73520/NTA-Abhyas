.class public final synthetic Lavs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

.field public final synthetic o:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavs0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lavs0;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iput-object p3, p0, Lavs0;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iput-object p4, p0, Lavs0;->d:Ljava/lang/String;

    iput-object p5, p0, Lavs0;->e:Ljava/util/Map;

    iput-object p6, p0, Lavs0;->f:Ljava/util/Map;

    iput-object p7, p0, Lavs0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lavs0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lavs0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lavs0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lavs0;->k:Z

    iput-boolean p12, p0, Lavs0;->l:Z

    iput p13, p0, Lavs0;->m:I

    iput-object p14, p0, Lavs0;->n:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    iput-object p15, p0, Lavs0;->o:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    move/from16 p1, p16

    iput p1, p0, Lavs0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lavs0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Lavs0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lavs0;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iget-object v3, v0, Lavs0;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iget-object v4, v0, Lavs0;->d:Ljava/lang/String;

    iget-object v5, v0, Lavs0;->e:Ljava/util/Map;

    iget-object v6, v0, Lavs0;->f:Ljava/util/Map;

    iget-object v7, v0, Lavs0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lavs0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lavs0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lavs0;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v0, Lavs0;->k:Z

    iget-boolean v12, v0, Lavs0;->l:Z

    iget v13, v0, Lavs0;->m:I

    iget-object v14, v0, Lavs0;->n:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    iget-object v15, v0, Lavs0;->o:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    move-object/from16 v16, v1

    iget v1, v0, Lavs0;->p:I

    move/from16 v17, v1

    iget v1, v0, Lavs0;->q:I

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/PostVideoNudgePlaylistSheetKt;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
