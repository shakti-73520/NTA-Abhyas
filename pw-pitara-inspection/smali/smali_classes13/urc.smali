.class public final synthetic Lurc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lurc;->a:I

    iput-object p2, p0, Lurc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lurc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lurc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lurc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxhc1;

    .line 9
    .line 10
    iget-object v1, p0, Lurc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;

    .line 13
    .line 14
    check-cast p1, Lr011;

    .line 15
    .line 16
    const-string v2, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lxhc1;->k:Lxhc1$f;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lxs0;->W(Lr011;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lurc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfti0;

    .line 32
    .line 33
    iget-object v1, p0, Lurc;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 36
    .line 37
    check-cast p1, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 38
    .line 39
    const-string v2, "newPlan"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->m(Lcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
