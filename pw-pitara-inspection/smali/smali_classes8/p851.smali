.class public final synthetic Lp851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp851;->a:Ldne;

    iput-object p2, p0, Lp851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p3, p0, Lp851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lp851;->d:Ljava/lang/String;

    iput-object p5, p0, Lp851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    iput-object p6, p0, Lp851;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lp851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->k:Llt4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lp851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lp851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 18
    .line 19
    invoke-static {v0}, Lake;->a(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lake;->b(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "lecture_listing_page"

    .line 28
    .line 29
    iget-object v1, p0, Lp851;->a:Ldne;

    .line 30
    .line 31
    iget-object v4, p0, Lp851;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Ldne;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp851;->f:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string v0, "appSession"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0
.end method
