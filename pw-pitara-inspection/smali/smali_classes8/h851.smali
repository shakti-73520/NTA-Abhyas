.class public final synthetic Lh851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq851;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmdq0;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh851;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p2, p0, Lh851;->b:Ljava/lang/String;

    iput-object p3, p0, Lh851;->c:Ljava/lang/String;

    iput-object p4, p0, Lh851;->d:Lq851;

    iput-object p5, p0, Lh851;->e:Ljava/lang/String;

    iput-object p6, p0, Lh851;->f:Lmdq0;

    iput-object p7, p0, Lh851;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    iput-object p8, p0, Lh851;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lh851;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lh851;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lh851;->k:Landroidx/compose/ui/Modifier;

    iput p12, p0, Lh851;->l:I

    iput p13, p0, Lh851;->m:I

    iput p14, p0, Lh851;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lh851;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lh851;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lh851;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 29
    .line 30
    iget-object v2, v0, Lh851;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lh851;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lh851;->d:Lq851;

    .line 35
    .line 36
    iget-object v5, v0, Lh851;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Lh851;->f:Lmdq0;

    .line 39
    .line 40
    iget-object v7, v0, Lh851;->g:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 41
    .line 42
    iget-object v8, v0, Lh851;->h:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget-object v9, v0, Lh851;->i:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lh851;->j:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object v11, v0, Lh851;->k:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    iget v15, v0, Lh851;->n:I

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lq851;Ljava/lang/String;Lmdq0;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
