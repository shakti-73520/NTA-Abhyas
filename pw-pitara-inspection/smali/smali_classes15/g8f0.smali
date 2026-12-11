.class public final synthetic Lg8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/MTCQuestion;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lbpp0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lvr10;


# direct methods
.method public synthetic constructor <init>(ZZLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lcom/kmmpwpitara/domain/model/MTCQuestion;JJJJLbpp0;Lfti0;Lfti0;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg8f0;->a:Z

    iput-boolean p2, p0, Lg8f0;->b:Z

    iput-object p3, p0, Lg8f0;->c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    iput-object p4, p0, Lg8f0;->d:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iput-wide p5, p0, Lg8f0;->e:J

    iput-wide p7, p0, Lg8f0;->f:J

    iput-wide p9, p0, Lg8f0;->g:J

    iput-wide p11, p0, Lg8f0;->h:J

    iput-object p13, p0, Lg8f0;->i:Lbpp0;

    iput-object p14, p0, Lg8f0;->j:Lfti0;

    iput-object p15, p0, Lg8f0;->k:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg8f0;->l:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-boolean v1, v0, Lg8f0;->a:Z

    iget-boolean v2, v0, Lg8f0;->b:Z

    iget-object v3, v0, Lg8f0;->c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    iget-object v4, v0, Lg8f0;->d:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iget-wide v5, v0, Lg8f0;->e:J

    iget-wide v7, v0, Lg8f0;->f:J

    iget-wide v9, v0, Lg8f0;->g:J

    iget-wide v11, v0, Lg8f0;->h:J

    iget-object v13, v0, Lg8f0;->i:Lbpp0;

    iget-object v14, v0, Lg8f0;->j:Lfti0;

    iget-object v15, v0, Lg8f0;->k:Lfti0;

    move/from16 v16, v1

    iget-object v1, v0, Lg8f0;->l:Lvr10;

    move/from16 v19, v16

    move-object/from16 v16, v1

    move/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->f(ZZLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;Lcom/kmmpwpitara/domain/model/MTCQuestion;JJJJLbpp0;Lfti0;Lfti0;Lvr10;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
