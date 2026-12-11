.class public final Lsh80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/InvoiceDetailsDto;)Lcom/penpencil/order/domain/model/InvoiceDetails;
    .locals 3
    .param p0    # Lcom/penpencil/order/data/remote/dto/InvoiceDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/InvoiceDetailsDto;->getInvoiceNumber()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/InvoiceDetailsDto;->getInvoice()Lcom/penpencil/order/data/remote/dto/InvoiceDto;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/order/domain/model/Invoice;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/InvoiceDto;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/order/data/remote/dto/InvoiceDto;->getBaseUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v2, p0}, Lcom/penpencil/order/domain/model/Invoice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lcom/penpencil/order/domain/model/InvoiceDetails;

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lcom/penpencil/order/domain/model/InvoiceDetails;-><init>(Ljava/lang/String;Lcom/penpencil/order/domain/model/Invoice;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v0
.end method
