.class public final synthetic Lwrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lcom/dashboard/order/domain/models/BatchAddOnResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/BatchAddOnResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Lwrc;->b:Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwrc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lwrc;->b:Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v2(Lcom/dashboard/order/domain/models/BatchAddOnResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
