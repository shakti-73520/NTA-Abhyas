.class public final synthetic Ln851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

.field public final synthetic g:Lq851;

.field public final synthetic h:Lmdq0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln851;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p2, p0, Ln851;->b:Ljava/lang/String;

    iput-object p3, p0, Ln851;->c:Ljava/lang/String;

    iput-object p4, p0, Ln851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p5, p0, Ln851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p6, p0, Ln851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    iput-object p7, p0, Ln851;->g:Lq851;

    iput-object p8, p0, Ln851;->h:Lmdq0;

    iput-object p9, p0, Ln851;->i:Ljava/lang/String;

    iput-object p10, p0, Ln851;->j:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    iput-object p11, p0, Ln851;->k:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Ln851;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Ln851;->m:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Ln851;->n:I

    iput p15, p0, Ln851;->o:I

    move/from16 p1, p16

    iput p1, p0, Ln851;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ln851;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Ln851;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Ln851;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 29
    .line 30
    iget-object v2, v0, Ln851;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Ln851;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Ln851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 35
    .line 36
    iget-object v5, v0, Ln851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 37
    .line 38
    iget-object v6, v0, Ln851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;

    .line 39
    .line 40
    iget-object v7, v0, Ln851;->g:Lq851;

    .line 41
    .line 42
    iget-object v8, v0, Ln851;->h:Lmdq0;

    .line 43
    .line 44
    iget-object v9, v0, Ln851;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Ln851;->j:Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 47
    .line 48
    iget-object v11, v0, Ln851;->k:Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    iget-object v12, v0, Ln851;->l:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Ln851;->m:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Ln851;->p:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lcom/penpencil/uxncc/feature/singlescheduling/c;->b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/BatchBookViewModel;Lq851;Lmdq0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
