.class public final synthetic Lc0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgti0;

.field public final synthetic e:Z

.field public final synthetic f:Lgti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic q:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic r:Lgti0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/lang/String;Lgti0;ZLgti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0b0;->a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iput-object p2, p0, Lc0b0;->b:Ljava/util/List;

    iput-object p3, p0, Lc0b0;->c:Ljava/lang/String;

    iput-object p4, p0, Lc0b0;->d:Lgti0;

    iput-boolean p5, p0, Lc0b0;->e:Z

    iput-object p6, p0, Lc0b0;->f:Lgti0;

    iput-object p7, p0, Lc0b0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lc0b0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lc0b0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lc0b0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lc0b0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lc0b0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lc0b0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lc0b0;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lc0b0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lc0b0;->p:Lcom/kmmpwpitara/domain/model/Languages;

    move-object/from16 p1, p17

    iput-object p1, p0, Lc0b0;->q:Lcom/kmmpwpitara/domain/model/Question;

    move-object/from16 p1, p18

    iput-object p1, p0, Lc0b0;->r:Lgti0;

    move/from16 p1, p19

    iput p1, p0, Lc0b0;->s:I

    move/from16 p1, p20

    iput p1, p0, Lc0b0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget-object v1, v0, Lc0b0;->a:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    iget-object v2, v0, Lc0b0;->b:Ljava/util/List;

    iget-object v3, v0, Lc0b0;->c:Ljava/lang/String;

    iget-object v4, v0, Lc0b0;->d:Lgti0;

    iget-boolean v5, v0, Lc0b0;->e:Z

    iget-object v6, v0, Lc0b0;->f:Lgti0;

    iget-object v7, v0, Lc0b0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lc0b0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lc0b0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lc0b0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lc0b0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lc0b0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lc0b0;->m:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lc0b0;->n:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lc0b0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lc0b0;->p:Lcom/kmmpwpitara/domain/model/Languages;

    move-object/from16 v17, v1

    iget-object v1, v0, Lc0b0;->q:Lcom/kmmpwpitara/domain/model/Question;

    move-object/from16 v18, v1

    iget-object v1, v0, Lc0b0;->r:Lgti0;

    move-object/from16 v19, v1

    iget v1, v0, Lc0b0;->s:I

    move/from16 v20, v1

    iget v1, v0, Lc0b0;->t:I

    move/from16 v23, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v23

    invoke-static/range {v1 .. v22}, Lcom/kmmpwpitara/ui/nuggets/LTINuggetKt;->e(Lcom/kmmpwpitara/domain/model/LocalizedContent;Ljava/util/List;Ljava/lang/String;Lgti0;ZLgti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/Languages;Lcom/kmmpwpitara/domain/model/Question;Lgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
