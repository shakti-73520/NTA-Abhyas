.class public final Lj2z;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel"
    f = "FBTViewmodel.kt"
    l = {
        0x448,
        0x44c
    }
    m = "isAddressV2Enabled"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lj2z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj2z;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj2z;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lj2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->o(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
