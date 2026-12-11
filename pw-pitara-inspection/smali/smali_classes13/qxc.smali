.class public final Lqxc;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment"
    f = "BuyTogetherFragment.kt"
    l = {
        0x10b5,
        0x10b7
    }
    m = "onEnrollAppliedSuccessfully"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/dashboard/model/batch/BatchData;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lhap<",
            "-",
            "Lqxc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lqxc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqxc;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqxc;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lqxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/model/batch/BatchData;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
