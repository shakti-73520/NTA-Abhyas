.class public final Lwow;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ezpay.ui.EZPayViewModel"
    f = "EZPayViewModel.kt"
    l = {
        0xbe,
        0xc2,
        0xc5
    }
    m = "loadEzyPayFromOrder"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyow;

.field public e:I


# direct methods
.method public constructor <init>(Lyow;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwow;->d:Lyow;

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
    iput-object p1, p0, Lwow;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwow;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwow;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lwow;->d:Lyow;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lyow;->e(Lyow;Lcom/penpencil/order/data/remote/dto/EZPayResponseDto;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
