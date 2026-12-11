.class public final synthetic Lo951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lq851;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvqi0;ZLandroid/content/Context;Lq851;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo951;->a:Lvqi0;

    iput-boolean p2, p0, Lo951;->b:Z

    iput-object p3, p0, Lo951;->c:Landroid/content/Context;

    iput-object p4, p0, Lo951;->d:Lq851;

    iput-object p5, p0, Lo951;->e:Landroid/app/Activity;

    iput-object p6, p0, Lo951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p7, p0, Lo951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p8, p0, Lo951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p9, p0, Lo951;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lo951;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ly851;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo951;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo951;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lo951;->d:Lq851;

    .line 8
    .line 9
    iget-object v4, p0, Lo951;->e:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Lo951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 12
    .line 13
    iget-object v6, p0, Lo951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 14
    .line 15
    iget-object v7, p0, Lo951;->h:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 16
    .line 17
    iget-object v8, p0, Lo951;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v9, p0, Lo951;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Ly851;-><init>(ZLandroid/content/Context;Lq851;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lo951;->a:Lvqi0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
