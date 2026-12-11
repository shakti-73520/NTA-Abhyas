.class public final synthetic Lnsi1;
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

    iput-object p1, p0, Lnsi1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldsi1;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object v2, p0, Lnsi1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 11
    .line 12
    invoke-static {p1, v0, v2, v1}, Ldsi1;->a(Ldsi1;ZLcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;I)Ldsi1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
