.class public final synthetic Lgef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lpef0;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lfgs;

.field public final synthetic f:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lpef0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lhgs;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgef0;->b:Lpef0;

    iput-object p3, p0, Lgef0;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p4, p0, Lgef0;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p5, p0, Lgef0;->e:Lfgs;

    iput-object p6, p0, Lgef0;->f:Lcom/dashboard/model/batch/BatchData;

    iput-object p7, p0, Lgef0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgef0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lgef0;->b:Lpef0;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lief0;

    .line 20
    .line 21
    iget-object v6, v0, Lgef0;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 22
    .line 23
    iget-object v4, v0, Lgef0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 24
    .line 25
    move-object v5, v3

    .line 26
    move-object v3, v6

    .line 27
    iget-object v6, v0, Lgef0;->e:Lfgs;

    .line 28
    .line 29
    iget-object v7, v0, Lgef0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 30
    .line 31
    iget-object v8, v0, Lgef0;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lief0;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lpef0;Lfgs;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v14, v3

    .line 37
    move-object v3, v5

    .line 38
    move-object v15, v6

    .line 39
    move-object/from16 v16, v7

    .line 40
    .line 41
    new-instance v12, Lthl;

    .line 42
    .line 43
    const v4, 0x3937e00f

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v12, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/16 v13, 0x7fe

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v2, Ltef0;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v6, v14

    .line 73
    move-object v4, v15

    .line 74
    move-object/from16 v5, v16

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Ltef0;-><init>(Lpef0;Lfgs;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
