.class public final synthetic Lyqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ld77;


# direct methods
.method public synthetic constructor <init>(Ld77;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p1, p0, Lyqc;->b:Ld77;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lbm1;->e:Lbm1;

    .line 10
    .line 11
    sget-object v3, Lcm1;->e:Lcm1;

    .line 12
    .line 13
    iget-object v4, p0, Lyqc;->b:Ld77;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
