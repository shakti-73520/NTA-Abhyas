.class public final Lg6i;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x21f
    }
    m = "setTncCommonParams"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

.field public b:Loqf1;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6i;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    iput-object p1, p0, Lg6i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg6i;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg6i;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lg6i;->d:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->j(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
