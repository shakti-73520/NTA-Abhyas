.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;
.super Llap;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$special$$inlined$filter$1$2"
    f = "FBTViewmodel.kt"
    l = {
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;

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

    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;->b:I

    iget-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a$a;->c:Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
