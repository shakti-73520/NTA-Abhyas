.class public final synthetic Ly8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/MTCRhs;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Lfti0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/MTCRhs;Ljava/util/List;Ljava/util/ArrayList;ILfti0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8f0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ly8f0;->b:Lcom/kmmpwpitara/domain/model/MTCRhs;

    iput-object p3, p0, Ly8f0;->c:Ljava/util/List;

    iput-object p4, p0, Ly8f0;->d:Ljava/util/ArrayList;

    iput p5, p0, Ly8f0;->e:I

    iput-object p6, p0, Ly8f0;->f:Lfti0;

    iput-boolean p7, p0, Ly8f0;->g:Z

    iput-boolean p8, p0, Ly8f0;->h:Z

    iput-object p9, p0, Ly8f0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ly8f0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ly8f0;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Ly8f0;->l:I

    iput p13, p0, Ly8f0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Ly8f0;->a:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Ly8f0;->b:Lcom/kmmpwpitara/domain/model/MTCRhs;

    iget-object v3, v0, Ly8f0;->c:Ljava/util/List;

    iget-object v4, v0, Ly8f0;->d:Ljava/util/ArrayList;

    iget v5, v0, Ly8f0;->e:I

    iget-object v6, v0, Ly8f0;->f:Lfti0;

    iget-boolean v7, v0, Ly8f0;->g:Z

    iget-boolean v8, v0, Ly8f0;->h:Z

    iget-object v9, v0, Ly8f0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Ly8f0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Ly8f0;->k:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Ly8f0;->l:I

    iget v13, v0, Ly8f0;->m:I

    invoke-static/range {v1 .. v15}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->k(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/MTCRhs;Ljava/util/List;Ljava/util/ArrayList;ILfti0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
