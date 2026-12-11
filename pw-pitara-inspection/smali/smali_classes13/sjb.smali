.class public final synthetic Lsjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/PremiumTopic;Landroid/content/Context;Lcom/dashboard/viewmodels/PowerBatchViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjb;->a:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p2, p0, Lsjb;->b:Landroid/content/Context;

    iput-object p3, p0, Lsjb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsjb;->a:Lcom/dashboard/domain/model/PremiumTopic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/domain/model/PremiumTopic;->getSlotBooked()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v10, Lvol;->b:Lthl;

    .line 10
    .line 11
    const/16 v11, 0x7fe

    .line 12
    .line 13
    iget-object v2, p0, Lsjb;->b:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lsjb;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/dashboard/viewmodels/PowerBatchViewModel;->y:Lq461;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
