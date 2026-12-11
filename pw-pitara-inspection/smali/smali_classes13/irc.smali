.class public final synthetic Lirc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ld77;

.field public final synthetic c:Laww;

.field public final synthetic d:Laww;


# direct methods
.method public synthetic constructor <init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lirc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p1, p0, Lirc;->b:Ld77;

    iput-object p2, p0, Lirc;->c:Laww;

    iput-object p3, p0, Lirc;->d:Laww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lirc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 3
    .line 4
    iget-object v1, p0, Lirc;->b:Ld77;

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H1(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ld77;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lirc;->c:Laww;

    .line 10
    .line 11
    iget-object v2, p0, Lirc;->d:Laww;

    .line 12
    .line 13
    invoke-static {v1, p1, v2, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
