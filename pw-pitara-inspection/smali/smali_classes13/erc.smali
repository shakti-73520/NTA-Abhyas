.class public final synthetic Lerc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Landroid/content/Context;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lerc;->b:Landroid/content/Context;

    iput-object p3, p0, Lerc;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lerc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v3, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v3, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    new-instance v4, Lqwc;

    .line 15
    .line 16
    invoke-direct {v4, v0, v2}, Lqwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-static {v1, v3, v2, v4, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    new-instance v3, Ldsc;

    .line 27
    .line 28
    iget-object v4, p0, Lerc;->c:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 29
    .line 30
    invoke-direct {v3, v4, v0, v1}, Ldsc;-><init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhgs;)V

    .line 31
    .line 32
    .line 33
    new-instance v13, Lthl;

    .line 34
    .line 35
    const v5, -0x38453332

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-direct {v13, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v14, 0x7fe

    .line 43
    .line 44
    iget-object v5, p0, Lerc;->b:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-instance v5, Lpwc;

    .line 63
    .line 64
    invoke-direct {v5, v0, v1, v4, v2}, Lpwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
