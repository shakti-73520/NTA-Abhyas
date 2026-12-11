.class public final synthetic Lnew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lgti0;

.field public final synthetic h:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnew0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iput-object p2, p0, Lnew0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnew0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnew0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lnew0;->e:Z

    iput-boolean p6, p0, Lnew0;->f:Z

    iput-object p7, p0, Lnew0;->g:Lgti0;

    iput-object p8, p0, Lnew0;->h:Lcom/kmmpwpitara/domain/model/Languages;

    iput-object p9, p0, Lnew0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lnew0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lnew0;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lnew0;->l:Z

    iput p13, p0, Lnew0;->m:I

    iput p14, p0, Lnew0;->n:I

    iput p15, p0, Lnew0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lnew0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iget-object v2, v0, Lnew0;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lnew0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lnew0;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lnew0;->e:Z

    iget-boolean v6, v0, Lnew0;->f:Z

    iget-object v7, v0, Lnew0;->g:Lgti0;

    iget-object v8, v0, Lnew0;->h:Lcom/kmmpwpitara/domain/model/Languages;

    iget-object v9, v0, Lnew0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lnew0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lnew0;->k:Ljava/lang/String;

    iget-boolean v12, v0, Lnew0;->l:Z

    iget v13, v0, Lnew0;->m:I

    iget v14, v0, Lnew0;->n:I

    iget v15, v0, Lnew0;->o:I

    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/custom_views/QuestionButtonsAccordiansKt;->c(Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
