.class public final synthetic Lmz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lmz8;->b:Z

    iput-boolean p3, p0, Lmz8;->c:Z

    iput-object p4, p0, Lmz8;->d:Ljava/lang/String;

    iput-object p5, p0, Lmz8;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lmz8;->f:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    iput-object p7, p0, Lmz8;->g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    iput-boolean p8, p0, Lmz8;->h:Z

    iput-boolean p9, p0, Lmz8;->i:Z

    iput p10, p0, Lmz8;->j:I

    iput p11, p0, Lmz8;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lmz8;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lmz8;->b:Z

    iget-boolean v2, p0, Lmz8;->c:Z

    iget-object v3, p0, Lmz8;->d:Ljava/lang/String;

    iget-object v4, p0, Lmz8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lmz8;->f:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    iget-object v6, p0, Lmz8;->g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;

    iget-boolean v7, p0, Lmz8;->h:Z

    iget-boolean v8, p0, Lmz8;->i:Z

    iget v9, p0, Lmz8;->j:I

    iget v10, p0, Lmz8;->k:I

    invoke-static/range {v0 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->g(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;Lcom/penpencil/player_engagement/post_video_nudge/presentation/NudgeCtaButton;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
