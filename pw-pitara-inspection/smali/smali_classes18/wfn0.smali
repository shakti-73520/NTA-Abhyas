.class public final Lwfn0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x75b,
        0x75d,
        0x762,
        0x768,
        0x77c
    }
    m = "processSummaryWithEnquiry"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lcom/penpencil/order/data/remote/dto/PaymentSummaryDto;

.field public d:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

.field public e:Lmry0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxdn0;

.field public h:I


# direct methods
.method public constructor <init>(Lxdn0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwfn0;->g:Lxdn0;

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
    iput-object p1, p0, Lwfn0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwfn0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwfn0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lwfn0;->g:Lxdn0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lxdn0;->Q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
