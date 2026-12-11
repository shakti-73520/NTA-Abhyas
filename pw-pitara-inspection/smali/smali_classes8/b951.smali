.class public final synthetic Lb951;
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

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb951;->a:Z

    iput-object p2, p0, Lb951;->b:Landroid/content/Context;

    iput-object p3, p0, Lb951;->c:Lq851;

    iput-object p4, p0, Lb951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p5, p0, Lb951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p6, p0, Lb951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p7, p0, Lb951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    iput-object p8, p0, Lb951;->h:Ljava/lang/String;

    iput-object p9, p0, Lb951;->i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p10, p0, Lb951;->j:Ljava/lang/String;

    iput-object p11, p0, Lb951;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lj951;

    .line 2
    .line 3
    iget-object v1, p0, Lb951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    iget-object v2, p0, Lb951;->c:Lq851;

    .line 6
    .line 7
    iget-object v3, p0, Lb951;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 8
    .line 9
    iget-object v4, p0, Lb951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lb951;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lb951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;

    .line 14
    .line 15
    iget-object v7, p0, Lb951;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lb951;->i:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 18
    .line 19
    iget-object v9, p0, Lb951;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lj951;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk951;

    .line 25
    .line 26
    iget-object v3, p0, Lb951;->k:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-direct {v1, v3, v6}, Lk951;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/uxncc/feature/singlescheduling/ExerciseIds;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lb951;->a:Z

    .line 32
    .line 33
    invoke-static {v0, v3, v5, v2, v1}, Lca51;->c(Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Lq851;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
