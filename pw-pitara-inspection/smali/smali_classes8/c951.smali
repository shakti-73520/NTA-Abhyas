.class public final synthetic Lc951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lq851;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc951;->a:Z

    iput-object p2, p0, Lc951;->b:Landroid/content/Context;

    iput-object p3, p0, Lc951;->c:Lq851;

    iput-object p4, p0, Lc951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p5, p0, Lc951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p6, p0, Lc951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p7, p0, Lc951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    iput-object p8, p0, Lc951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p9, p0, Lc951;->i:Ljava/lang/String;

    iput-object p10, p0, Lc951;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Le951;

    .line 2
    .line 3
    iget-object v1, p0, Lc951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    iget-object v2, p0, Lc951;->c:Lq851;

    .line 6
    .line 7
    iget-object v3, p0, Lc951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 8
    .line 9
    iget-object v4, p0, Lc951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lc951;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lc951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 14
    .line 15
    iget-object v7, p0, Lc951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 16
    .line 17
    iget-object v8, p0, Lc951;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Le951;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lg951;

    .line 23
    .line 24
    iget-object v3, p0, Lc951;->j:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-direct {v1, v3, v6}, Lg951;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lc951;->a:Z

    .line 30
    .line 31
    invoke-static {v0, v3, v5, v2, v1}, Lca51;->c(Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lq851;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
