.class public final synthetic Lc9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lgti0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lgti0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Question;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgti0;Lkotlin/jvm/functions/Function0;Lgti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9f0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iput-object p2, p0, Lc9f0;->b:Lcom/kmmpwpitara/domain/model/Languages;

    iput-object p3, p0, Lc9f0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc9f0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lc9f0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lc9f0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lc9f0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lc9f0;->h:Z

    iput-object p9, p0, Lc9f0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lc9f0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lc9f0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lc9f0;->l:Lgti0;

    iput-object p13, p0, Lc9f0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lc9f0;->n:Lgti0;

    iput p15, p0, Lc9f0;->o:I

    move/from16 p1, p16

    iput p1, p0, Lc9f0;->p:I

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

    iget-object v1, v0, Lc9f0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iget-object v2, v0, Lc9f0;->b:Lcom/kmmpwpitara/domain/model/Languages;

    iget-object v3, v0, Lc9f0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lc9f0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lc9f0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lc9f0;->f:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lc9f0;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lc9f0;->h:Z

    iget-object v9, v0, Lc9f0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lc9f0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lc9f0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lc9f0;->l:Lgti0;

    iget-object v13, v0, Lc9f0;->m:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lc9f0;->n:Lgti0;

    iget v15, v0, Lc9f0;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Lc9f0;->p:I

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->l(Lcom/kmmpwpitara/domain/model/Question;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgti0;Lkotlin/jvm/functions/Function0;Lgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
