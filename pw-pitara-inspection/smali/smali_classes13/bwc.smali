.class public final synthetic Lbwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lbwc;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnqf1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lbwc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F2:Z

    .line 7
    .line 8
    sget-object v0, Lnqf1;->a:Lnqf1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t2()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbwc;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
