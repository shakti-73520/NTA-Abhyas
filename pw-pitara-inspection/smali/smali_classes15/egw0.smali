.class public final synthetic Legw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lgti0;

.field public final synthetic k:Z

.field public final synthetic l:Lgti0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Question;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lgti0;ZLgti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legw0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iput-object p2, p0, Legw0;->b:Lcom/kmmpwpitara/domain/model/Languages;

    iput-object p3, p0, Legw0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Legw0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Legw0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Legw0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Legw0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Legw0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Legw0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Legw0;->j:Lgti0;

    iput-boolean p11, p0, Legw0;->k:Z

    iput-object p12, p0, Legw0;->l:Lgti0;

    iput p13, p0, Legw0;->m:I

    iput p14, p0, Legw0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Legw0;->a:Lcom/kmmpwpitara/domain/model/Question;

    iget-object v2, v0, Legw0;->b:Lcom/kmmpwpitara/domain/model/Languages;

    iget-object v3, v0, Legw0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Legw0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Legw0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Legw0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Legw0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Legw0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Legw0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Legw0;->j:Lgti0;

    iget-boolean v11, v0, Legw0;->k:Z

    iget-object v12, v0, Legw0;->l:Lgti0;

    iget v13, v0, Legw0;->m:I

    iget v14, v0, Legw0;->n:I

    invoke-static/range {v1 .. v16}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->h(Lcom/kmmpwpitara/domain/model/Question;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lgti0;ZLgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
