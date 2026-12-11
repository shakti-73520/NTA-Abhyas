.class public final synthetic Ltqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ld77;


# direct methods
.method public synthetic constructor <init>(Ld77;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p1, p0, Ltqc;->b:Ld77;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 9
    .line 10
    iget-object v1, p0, Ltqc;->b:Ld77;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M1(Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;Ld77;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
