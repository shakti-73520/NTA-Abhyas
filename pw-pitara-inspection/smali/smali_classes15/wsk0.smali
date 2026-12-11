.class public final synthetic Lwsk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/NuggetContent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic m:Ljava/util/HashMap;

.field public final synthetic n:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsk0;->a:Ljava/util/ArrayList;

    iput p2, p0, Lwsk0;->b:I

    iput-object p3, p0, Lwsk0;->c:Lcom/kmmpwpitara/domain/model/NuggetContent;

    iput-object p4, p0, Lwsk0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lwsk0;->e:Z

    iput-wide p6, p0, Lwsk0;->f:J

    iput-boolean p8, p0, Lwsk0;->g:Z

    iput-object p9, p0, Lwsk0;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, Lwsk0;->i:Z

    iput-boolean p11, p0, Lwsk0;->j:Z

    iput-boolean p12, p0, Lwsk0;->k:Z

    iput-object p13, p0, Lwsk0;->l:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p14, p0, Lwsk0;->m:Ljava/util/HashMap;

    iput-object p15, p0, Lwsk0;->n:Landroidx/compose/ui/Modifier;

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

    iget-object v1, v0, Lwsk0;->a:Ljava/util/ArrayList;

    iget v2, v0, Lwsk0;->b:I

    iget-object v3, v0, Lwsk0;->c:Lcom/kmmpwpitara/domain/model/NuggetContent;

    iget-object v4, v0, Lwsk0;->d:Ljava/lang/String;

    iget-boolean v5, v0, Lwsk0;->e:Z

    iget-wide v6, v0, Lwsk0;->f:J

    iget-boolean v8, v0, Lwsk0;->g:Z

    iget-object v9, v0, Lwsk0;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, Lwsk0;->i:Z

    iget-boolean v11, v0, Lwsk0;->j:Z

    iget-boolean v12, v0, Lwsk0;->k:Z

    iget-object v13, v0, Lwsk0;->l:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v14, v0, Lwsk0;->m:Ljava/util/HashMap;

    iget-object v15, v0, Lwsk0;->n:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v17}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->a(Ljava/util/ArrayList;ILcom/kmmpwpitara/domain/model/NuggetContent;Ljava/lang/String;ZJZLkotlin/jvm/functions/Function1;ZZZLcom/kmmpwpitara/domain/model/Nugget;Ljava/util/HashMap;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
