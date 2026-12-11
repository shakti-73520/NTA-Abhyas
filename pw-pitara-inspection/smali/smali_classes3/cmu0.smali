.class public final synthetic Lcmu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmu0;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxlu0;

    .line 3
    .line 4
    iget-object p1, p0, Lcmu0;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getFailedReason()Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x13

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Lxlu0;->a(Lxlu0;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/util/Map;I)Lxlu0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
