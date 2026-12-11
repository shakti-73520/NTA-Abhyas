.class public final synthetic Lh3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kmmpwpitara/domain/model/Question;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lgti0;

.field public final synthetic l:Lcom/kmmpwpitara/domain/model/Languages;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lcom/kmmpwpitara/domain/model/LocalizedContent;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3z;->a:Ljava/util/List;

    iput-object p2, p0, Lh3z;->b:Ljava/util/Map;

    iput-object p3, p0, Lh3z;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lh3z;->d:Ljava/lang/String;

    iput-object p5, p0, Lh3z;->e:Lcom/kmmpwpitara/domain/model/Question;

    iput-object p6, p0, Lh3z;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh3z;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lh3z;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lh3z;->i:Z

    iput-boolean p10, p0, Lh3z;->j:Z

    iput-object p11, p0, Lh3z;->k:Lgti0;

    iput-object p12, p0, Lh3z;->l:Lcom/kmmpwpitara/domain/model/Languages;

    iput-object p13, p0, Lh3z;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lh3z;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lh3z;->o:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh3z;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lk8c;

    move-object/from16 v18, p2

    check-cast v18, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v1, v0, Lh3z;->a:Ljava/util/List;

    iget-object v2, v0, Lh3z;->b:Ljava/util/Map;

    iget-object v3, v0, Lh3z;->c:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lh3z;->d:Ljava/lang/String;

    iget-object v5, v0, Lh3z;->e:Lcom/kmmpwpitara/domain/model/Question;

    iget-object v6, v0, Lh3z;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lh3z;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lh3z;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, Lh3z;->i:Z

    iget-boolean v10, v0, Lh3z;->j:Z

    iget-object v11, v0, Lh3z;->k:Lgti0;

    iget-object v12, v0, Lh3z;->l:Lcom/kmmpwpitara/domain/model/Languages;

    iget-object v13, v0, Lh3z;->m:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lh3z;->n:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lh3z;->o:Lcom/kmmpwpitara/domain/model/LocalizedContent;

    move-object/from16 v16, v1

    iget-object v1, v0, Lh3z;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v19}, Lcom/kmmpwpitara/ui/nuggets/FIBNuggetKt;->b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Question;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLgti0;Lcom/kmmpwpitara/domain/model/Languages;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/LocalizedContent;Lkotlin/jvm/functions/Function1;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
