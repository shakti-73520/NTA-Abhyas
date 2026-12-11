.class public final Lpsi1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.VerifyPaymentViewModel"
    f = "VerifyPaymentViewModel.kt"
    l = {
        0x78
    }
    m = "handlePaymentStatusResult"
    v = 0x2
.end annotation


# instance fields
.field public a:Lrsi1;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Losi1;

.field public d:I


# direct methods
.method public constructor <init>(Losi1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpsi1;->c:Losi1;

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
    iput-object p1, p0, Lpsi1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpsi1;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpsi1;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lpsi1;->c:Losi1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Losi1;->e(Losi1;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lrsi1;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
