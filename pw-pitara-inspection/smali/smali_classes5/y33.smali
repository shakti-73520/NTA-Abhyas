.class public final synthetic Ly33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly33;->a:I

    iput-object p1, p0, Ly33;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly33;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly33;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 12
    .line 13
    const-string p1, "$this$updateState"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getAmount()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;ZDZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Ly33;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    check-cast p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 37
    .line 38
    const-string v0, "it"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz33;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lz33;-><init>(Lcom/penpencil/sahayak/domain/model/PracticeGoal;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lthl;

    .line 49
    .line 50
    const p1, -0x4ebc3133

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v9, p1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 55
    .line 56
    .line 57
    const/16 v10, 0x7fe

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
