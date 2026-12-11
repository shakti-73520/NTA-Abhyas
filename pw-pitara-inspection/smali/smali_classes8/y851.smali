.class public final synthetic Ly851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lq851;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lq851;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly851;->a:Z

    iput-object p2, p0, Ly851;->b:Landroid/content/Context;

    iput-object p3, p0, Ly851;->c:Lq851;

    iput-object p4, p0, Ly851;->d:Landroid/app/Activity;

    iput-object p5, p0, Ly851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p6, p0, Ly851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p7, p0, Ly851;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p8, p0, Ly851;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ly851;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lh951;

    .line 2
    .line 3
    iget-object v1, p0, Ly851;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Ly851;->c:Lq851;

    .line 6
    .line 7
    iget-object v3, p0, Ly851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 8
    .line 9
    iget-object v4, p0, Ly851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 10
    .line 11
    iget-object v5, p0, Ly851;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 12
    .line 13
    iget-object v6, p0, Ly851;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lh951;-><init>(Landroid/app/Activity;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li951;

    .line 19
    .line 20
    iget-object v3, p0, Ly851;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ly851;->h:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Li951;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Ly851;->a:Z

    .line 28
    .line 29
    invoke-static {v0, v3, v6, v2, v1}, Lca51;->c(Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lq851;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
