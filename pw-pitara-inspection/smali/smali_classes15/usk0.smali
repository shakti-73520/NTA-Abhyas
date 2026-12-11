.class public final synthetic Lusk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/NuggetContent;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusk0;->a:Ljava/util/HashMap;

    iput p2, p0, Lusk0;->b:I

    iput p3, p0, Lusk0;->c:I

    iput-object p4, p0, Lusk0;->d:Lcom/kmmpwpitara/domain/model/NuggetContent;

    iput-object p5, p0, Lusk0;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lusk0;->f:Z

    iput-wide p7, p0, Lusk0;->g:J

    iput-boolean p9, p0, Lusk0;->h:Z

    iput-object p10, p0, Lusk0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lusk0;->a:Ljava/util/HashMap;

    iget v1, p0, Lusk0;->b:I

    iget v2, p0, Lusk0;->c:I

    iget-object v3, p0, Lusk0;->d:Lcom/kmmpwpitara/domain/model/NuggetContent;

    iget-object v4, p0, Lusk0;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Lusk0;->f:Z

    iget-wide v6, p0, Lusk0;->g:J

    iget-boolean v8, p0, Lusk0;->h:Z

    iget-object v9, p0, Lusk0;->i:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/nuggets/NoteNuggetKt;->d(Ljava/util/HashMap;IILcom/kmmpwpitara/domain/model/NuggetContent;Landroidx/compose/ui/Modifier;ZJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
