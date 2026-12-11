.class public final synthetic Lv8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/MTCLhs;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/MTCLhs;ILjava/util/HashMap;Ljava/util/List;Lfti0;ZZLfti0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8f0;->a:Lcom/kmmpwpitara/domain/model/MTCLhs;

    iput p2, p0, Lv8f0;->b:I

    iput-object p3, p0, Lv8f0;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lv8f0;->d:Ljava/util/List;

    iput-object p5, p0, Lv8f0;->e:Lfti0;

    iput-boolean p6, p0, Lv8f0;->f:Z

    iput-boolean p7, p0, Lv8f0;->g:Z

    iput-object p8, p0, Lv8f0;->h:Lfti0;

    iput-object p9, p0, Lv8f0;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Lv8f0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lv8f0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lv8f0;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ltk01;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lv8f0;->a:Lcom/kmmpwpitara/domain/model/MTCLhs;

    iget v2, v0, Lv8f0;->b:I

    iget-object v3, v0, Lv8f0;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lv8f0;->d:Ljava/util/List;

    iget-object v5, v0, Lv8f0;->e:Lfti0;

    iget-boolean v6, v0, Lv8f0;->f:Z

    iget-boolean v7, v0, Lv8f0;->g:Z

    iget-object v8, v0, Lv8f0;->h:Lfti0;

    iget-object v9, v0, Lv8f0;->i:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Lv8f0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lv8f0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lv8f0;->l:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v16}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->n(Lcom/kmmpwpitara/domain/model/MTCLhs;ILjava/util/HashMap;Ljava/util/List;Lfti0;ZZLfti0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltk01;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
