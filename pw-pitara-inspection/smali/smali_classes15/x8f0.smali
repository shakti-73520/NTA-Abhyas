.class public final synthetic Lx8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/MTCRhs;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/MTCRhs;ILjava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Lfti0;ZZLfti0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8f0;->a:Lcom/kmmpwpitara/domain/model/MTCRhs;

    iput p2, p0, Lx8f0;->b:I

    iput-object p3, p0, Lx8f0;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lx8f0;->d:Ljava/util/List;

    iput-object p5, p0, Lx8f0;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lx8f0;->f:Lfti0;

    iput-boolean p7, p0, Lx8f0;->g:Z

    iput-boolean p8, p0, Lx8f0;->h:Z

    iput-object p9, p0, Lx8f0;->i:Lfti0;

    iput-object p10, p0, Lx8f0;->j:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Lx8f0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lx8f0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lx8f0;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ltk01;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v16, p3

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lx8f0;->a:Lcom/kmmpwpitara/domain/model/MTCRhs;

    iget v2, v0, Lx8f0;->b:I

    iget-object v3, v0, Lx8f0;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lx8f0;->d:Ljava/util/List;

    iget-object v5, v0, Lx8f0;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lx8f0;->f:Lfti0;

    iget-boolean v7, v0, Lx8f0;->g:Z

    iget-boolean v8, v0, Lx8f0;->h:Z

    iget-object v9, v0, Lx8f0;->i:Lfti0;

    iget-object v10, v0, Lx8f0;->j:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Lx8f0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lx8f0;->l:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lx8f0;->m:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->p(Lcom/kmmpwpitara/domain/model/MTCRhs;ILjava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Lfti0;ZZLfti0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltk01;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
