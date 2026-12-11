.class public final synthetic Lgzr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzr0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgzr0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lgzr0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgzr0;->d:Ljava/lang/String;

    iput-object p5, p0, Lgzr0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgzr0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgzr0;->g:Ljava/lang/String;

    iput-object p8, p0, Lgzr0;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lgzr0;->i:Z

    iput-boolean p10, p0, Lgzr0;->j:Z

    iput p11, p0, Lgzr0;->k:I

    iput-object p12, p0, Lgzr0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lgzr0;->m:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    iput-object p14, p0, Lgzr0;->n:Lkotlin/jvm/functions/Function2;

    iput p15, p0, Lgzr0;->o:I

    move/from16 p1, p16

    iput p1, p0, Lgzr0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lgzr0;->q:I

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

    iget-object v1, v0, Lgzr0;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lgzr0;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lgzr0;->c:Ljava/lang/String;

    iget-object v4, v0, Lgzr0;->d:Ljava/lang/String;

    iget-object v5, v0, Lgzr0;->e:Ljava/lang/String;

    iget-object v6, v0, Lgzr0;->f:Ljava/lang/String;

    iget-object v7, v0, Lgzr0;->g:Ljava/lang/String;

    iget-object v8, v0, Lgzr0;->h:Ljava/lang/String;

    iget-boolean v9, v0, Lgzr0;->i:Z

    iget-boolean v10, v0, Lgzr0;->j:Z

    iget v11, v0, Lgzr0;->k:I

    iget-object v12, v0, Lgzr0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lgzr0;->m:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    iget-object v14, v0, Lgzr0;->n:Lkotlin/jvm/functions/Function2;

    iget v15, v0, Lgzr0;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Lgzr0;->p:I

    move/from16 v17, v1

    iget v1, v0, Lgzr0;->q:I

    move/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v20

    invoke-static/range {v1 .. v19}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
