.class public final synthetic Ln8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

.field public final synthetic d:J

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lbpp0;

.field public final synthetic g:Lcom/kmmpwpitara/domain/model/MTCQuestion;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(ZZLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;JLfti0;Lbpp0;Lcom/kmmpwpitara/domain/model/MTCQuestion;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln8f0;->a:Z

    iput-boolean p2, p0, Ln8f0;->b:Z

    iput-object p3, p0, Ln8f0;->c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    iput-wide p4, p0, Ln8f0;->d:J

    iput-object p6, p0, Ln8f0;->e:Lfti0;

    iput-object p7, p0, Ln8f0;->f:Lbpp0;

    iput-object p8, p0, Ln8f0;->g:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iput-wide p9, p0, Ln8f0;->h:J

    iput-wide p11, p0, Ln8f0;->i:J

    iput-wide p13, p0, Ln8f0;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-wide v13, v0, Ln8f0;->j:J

    move-object/from16 v15, p1

    check-cast v15, Lo0p;

    iget-boolean v1, v0, Ln8f0;->a:Z

    iget-boolean v2, v0, Ln8f0;->b:Z

    iget-object v3, v0, Ln8f0;->c:Lcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;

    iget-wide v4, v0, Ln8f0;->d:J

    iget-object v6, v0, Ln8f0;->e:Lfti0;

    iget-object v7, v0, Ln8f0;->f:Lbpp0;

    iget-object v8, v0, Ln8f0;->g:Lcom/kmmpwpitara/domain/model/MTCQuestion;

    iget-wide v9, v0, Ln8f0;->h:J

    iget-wide v11, v0, Ln8f0;->i:J

    invoke-static/range {v1 .. v15}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->b(ZZLcom/kmmpwpitara/ui/custom_views/MTCDragTargetInfo;JLfti0;Lbpp0;Lcom/kmmpwpitara/domain/model/MTCQuestion;JJJLo0p;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
