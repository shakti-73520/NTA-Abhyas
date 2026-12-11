.class public final Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x27b
    }
    m = "ensureSessionId"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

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
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$a;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
