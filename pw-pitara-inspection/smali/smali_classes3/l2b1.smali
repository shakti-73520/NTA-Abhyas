.class public final synthetic Ll2b1;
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

    iput-object p1, p0, Ll2b1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Li2b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll2b1;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 7
    .line 8
    invoke-static {p1, v2, v3, v0, v1}, Li2b1;->a(Li2b1;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;ZI)Li2b1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
