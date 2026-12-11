.class public final Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$c;
.super Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;)V
    .locals 0
    .param p1    # Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$c;->a:Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;

    .line 5
    .line 6
    return-void
.end method
