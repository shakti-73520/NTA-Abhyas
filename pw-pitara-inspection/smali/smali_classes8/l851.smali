.class public final synthetic Ll851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lq851;

.field public final synthetic d:Ldne;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lq851;Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll851;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll851;->b:Landroid/content/Context;

    iput-object p3, p0, Ll851;->c:Lq851;

    iput-object p4, p0, Ll851;->d:Ldne;

    iput-object p5, p0, Ll851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p6, p0, Ll851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p7, p0, Ll851;->g:Ljava/lang/String;

    iput-object p8, p0, Ll851;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;

    .line 3
    .line 4
    const-string p1, "lockedCatchUp"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ll851;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lp851;

    .line 15
    .line 16
    iget-object v1, p0, Ll851;->d:Ldne;

    .line 17
    .line 18
    iget-object v2, p0, Ll851;->e:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 19
    .line 20
    iget-object v3, p0, Ll851;->f:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 21
    .line 22
    iget-object v4, p0, Ll851;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Ll851;->h:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lp851;-><init>(Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    sget-object v0, Lq851;->c:Lq851;

    .line 31
    .line 32
    iget-object v6, p0, Ll851;->c:Lq851;

    .line 33
    .line 34
    if-ne v6, v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Li851;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Li851;-><init>(Ldne;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    const-string v1, "context"

    .line 44
    .line 45
    iget-object v2, p0, Ll851;->b:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "onUpgrade"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Looe;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v3, p1, v0}, Looe;-><init>(ILur10;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lthl;

    .line 62
    .line 63
    const p1, 0x59a37986

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {v10, p1, v1, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v11, 0x7fc

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
