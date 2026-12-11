.class public final Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;,
        Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$b;,
        Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u0000 \u0097\u00012\u00020\u0001:\u0004\u0098\u0001\u0099\u0001B\u00db\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u00d1\u0001\u0008\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001b\u0010 J\u000f\u0010!\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020(\u00a2\u0006\u0004\u0008+\u0010*J\r\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101J\u0017\u00105\u001a\u0002042\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00085\u00106J\u0019\u00108\u001a\u0004\u0018\u0001072\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010:\u001a\u0004\u0018\u0001072\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008:\u00109J#\u0010=\u001a\u0004\u0018\u0001072\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010\"J\u001a\u0010@\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u001a\u0010B\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010AJ\u001a\u0010C\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010AJ\u001a\u0010D\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010AJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010\"J\u0012\u0010L\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010\"J\u0012\u0010O\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010FJ\u00e4\u0001\u0010V\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00042\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00042\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00042\u0012\u0008\u0002\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010X\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008X\u0010\"J\u0010\u0010Y\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001a\u0010]\u001a\u00020\\2\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008]\u0010^J1\u0010a\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020`0\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020`0\u00040_2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ!\u0010d\u001a\n\u0012\u0004\u0012\u00020c\u0018\u00010\u00042\u0008\u00103\u001a\u0004\u0018\u000102H\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\'\u0010n\u001a\u00020k2\u0006\u0010f\u001a\u00020\u00002\u0006\u0010h\u001a\u00020g2\u0006\u0010j\u001a\u00020iH\u0001\u00a2\u0006\u0004\u0008l\u0010mR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010o\u0012\u0004\u0008q\u0010r\u001a\u0004\u0008p\u0010\"R*\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010s\u0012\u0004\u0008u\u0010r\u001a\u0004\u0008t\u0010AR*\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010s\u0012\u0004\u0008w\u0010r\u001a\u0004\u0008v\u0010AR*\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010s\u0012\u0004\u0008y\u0010r\u001a\u0004\u0008x\u0010AR*\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010s\u0012\u0004\u0008{\u0010r\u001a\u0004\u0008z\u0010AR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010|\u0012\u0004\u0008~\u0010r\u001a\u0004\u0008}\u0010FR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\r\u0010\u007f\u0012\u0005\u0008\u0081\u0001\u0010r\u001a\u0005\u0008\u0080\u0001\u0010HR%\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u0082\u0001\u0012\u0005\u0008\u0084\u0001\u0010r\u001a\u0005\u0008\u0083\u0001\u0010JR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010o\u0012\u0005\u0008\u0086\u0001\u0010r\u001a\u0005\u0008\u0085\u0001\u0010\"R%\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u0087\u0001\u0012\u0005\u0008\u0089\u0001\u0010r\u001a\u0005\u0008\u0088\u0001\u0010MR$\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0013\u0010o\u0012\u0005\u0008\u008b\u0001\u0010r\u001a\u0005\u0008\u008a\u0001\u0010\"R%\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u008c\u0001\u0012\u0005\u0008\u008e\u0001\u0010r\u001a\u0005\u0008\u008d\u0001\u0010PR%\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0017\u0010\u008f\u0001\u0012\u0005\u0008\u0091\u0001\u0010r\u001a\u0005\u0008\u0090\u0001\u0010RR%\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u0092\u0001\u0012\u0005\u0008\u0094\u0001\u0010r\u001a\u0005\u0008\u0093\u0001\u0010TR$\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010|\u0012\u0005\u0008\u0096\u0001\u0010r\u001a\u0005\u0008\u0095\u0001\u0010F\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;",
        "",
        "",
        "enquiryId",
        "",
        "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
        "ezpayInstallments",
        "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "feeStructure",
        "paymentSummary",
        "paymentSummaryFeeStructure",
        "paymentSummaryFeeStructureAmount",
        "",
        "installmentCount",
        "Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;",
        "installmentsStructure",
        "orderId",
        "Lcom/penpencil/order/data/remote/dto/PlanConfig;",
        "planConfig",
        "requestId",
        "",
        "totalAmount",
        "Lcom/penpencil/order/data/remote/dto/TotalDiscount;",
        "totalDiscount",
        "Lcom/penpencil/order/data/remote/dto/TotalFee;",
        "totalFee",
        "itemsInCart",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;Lq741;)V",
        "itemsInCartPrice",
        "()Ljava/lang/String;",
        "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
        "fbPaymentMethodsConfig",
        "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
        "toPaymentMethodSectionData",
        "(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
        "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
        "tofeeStructureUIModal",
        "()Lcom/penpencil/order/domain/model/FeeBreakDownData;",
        "toInstallFeeBreakDownData",
        "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
        "toGenerateEnquiryUiModel",
        "()Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
        "Lcom/penpencil/order/domain/model/DonationItem;",
        "toDonationItem",
        "()Lcom/penpencil/order/domain/model/DonationItem;",
        "Lcom/penpencil/order/utils/OrderBatchType;",
        "orderBatchType",
        "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
        "toPaymentSummaryUIModal",
        "(Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
        "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "toTotalCourseFee",
        "(Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "toNewTotalCourseFee",
        "Lcom/penpencil/order/data/remote/dto/a;",
        "paymentMethod",
        "payableNow",
        "(Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "component1",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "()Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;",
        "component9",
        "component10",
        "()Lcom/penpencil/order/data/remote/dto/PlanConfig;",
        "component11",
        "component12",
        "()Ljava/lang/Float;",
        "component13",
        "()Lcom/penpencil/order/data/remote/dto/TotalDiscount;",
        "component14",
        "()Lcom/penpencil/order/data/remote/dto/TotalFee;",
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlin/Pair;",
        "Lcom/penpencil/order/domain/model/PaymentMethod;",
        "getMethodsList",
        "(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lkotlin/Pair;",
        "Lcom/penpencil/order/domain/model/FeeItem;",
        "toFeeItemUiModalList",
        "(Lcom/penpencil/order/utils/OrderBatchType;)Ljava/util/List;",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getEnquiryId",
        "getEnquiryId$annotations",
        "()V",
        "Ljava/util/List;",
        "getEzpayInstallments",
        "getEzpayInstallments$annotations",
        "getFeeStructure",
        "getFeeStructure$annotations",
        "getPaymentSummary",
        "getPaymentSummary$annotations",
        "getPaymentSummaryFeeStructure",
        "getPaymentSummaryFeeStructure$annotations",
        "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "getPaymentSummaryFeeStructureAmount",
        "getPaymentSummaryFeeStructureAmount$annotations",
        "Ljava/lang/Integer;",
        "getInstallmentCount",
        "getInstallmentCount$annotations",
        "Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;",
        "getInstallmentsStructure",
        "getInstallmentsStructure$annotations",
        "getOrderId",
        "getOrderId$annotations",
        "Lcom/penpencil/order/data/remote/dto/PlanConfig;",
        "getPlanConfig",
        "getPlanConfig$annotations",
        "getRequestId",
        "getRequestId$annotations",
        "Ljava/lang/Float;",
        "getTotalAmount",
        "getTotalAmount$annotations",
        "Lcom/penpencil/order/data/remote/dto/TotalDiscount;",
        "getTotalDiscount",
        "getTotalDiscount$annotations",
        "Lcom/penpencil/order/data/remote/dto/TotalFee;",
        "getTotalFee",
        "getTotalFee$annotations",
        "getItemsInCart",
        "getItemsInCart$annotations",
        "Companion",
        "a",
        "b",
        "orderShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enquiryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ezpayInstallments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeStructure:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final installmentCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummaryFeeStructure:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->Companion:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Llw10;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Llw10;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lmw10;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmw10;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lnw10;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lnw10;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Low10;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Low10;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v6, 0xf

    .line 52
    .line 53
    new-array v6, v6, [Lkotlin/Lazy;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v7, v6, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v2, v6, v3

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v4, v6, v2

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    aput-object v5, v6, v2

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    aput-object v1, v6, v2

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    aput-object v7, v6, v1

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    aput-object v7, v6, v1

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    aput-object v7, v6, v1

    .line 78
    .line 79
    aput-object v7, v6, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v7, v6, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object v7, v6, v0

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    aput-object v7, v6, v0

    .line 92
    .line 93
    const/16 v0, 0xc

    .line 94
    .line 95
    aput-object v7, v6, v0

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v7, v6, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    aput-object v7, v6, v0

    .line 104
    .line 105
    sput-object v6, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->$childSerializers:[Lkotlin/Lazy;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    :goto_d
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_e

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-void

    :cond_e
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/order/data/remote/dto/PlanConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/order/data/remote/dto/TotalDiscount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/order/data/remote/dto/TotalFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/PlanConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/order/data/remote/dto/TotalDiscount;",
            "Lcom/penpencil/order/data/remote/dto/TotalFee;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 10
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 11
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 12
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 14
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    .line 16
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 17
    iput-object p14, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 18
    iput-object p15, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v2

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 19
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/EzpayInstallment$a;->a:Lcom/penpencil/order/data/remote/dto/EzpayInstallment$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getEnquiryId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEzpayInstallments$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeeStructure$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstallmentCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInstallmentsStructure$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItemsInCart$annotations()V
    .locals 0

    return-void
.end method

.method private final getMethodsList(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getDirect()Lcom/penpencil/order/data/remote/dto/Direct;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Direct;->getPart()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    sget-object v4, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v4}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->getMethodsList$addPaymentMethod(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getDirect()Lcom/penpencil/order/data/remote/dto/Direct;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Direct;->getFull()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_1
    sget-object v4, Lcom/penpencil/order/data/remote/dto/a;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v4}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->getMethodsList$addPaymentMethod(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;->isLoanEnabled()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object p1, v3

    .line 70
    :goto_2
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getLoan()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    sget-object p1, Lcom/penpencil/order/data/remote/dto/a;->e:Lcom/penpencil/order/data/remote/dto/a;

    .line 81
    .line 82
    invoke-static {v0, v1, v3, p1}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->getMethodsList$addPaymentMethod(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;Lcom/penpencil/order/data/remote/dto/a;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private static final getMethodsList$addPaymentMethod(Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;Lcom/penpencil/order/data/remote/dto/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getIcon()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p2}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getMetaDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getDescription()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v5, p3

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/order/domain/model/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->isSuggested()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static synthetic getOrderId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSummary$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSummaryFeeStructure$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSummaryFeeStructureAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalFee$annotations()V
    .locals 0

    return-void
.end method

.method private final toFeeItemUiModalList(Lcom/penpencil/order/utils/OrderBatchType;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/utils/OrderBatchType;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lubz;->b:Lubz;

    .line 39
    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 72
    .line 73
    new-instance v4, Lcom/penpencil/order/domain/model/FeeItem;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    const-string v9, "-"

    .line 99
    .line 100
    invoke-static {v7, v9, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v7, v1

    .line 110
    :goto_2
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v10, Lubz;->c:Lubz;

    .line 121
    .line 122
    if-ne v3, v10, :cond_3

    .line 123
    .line 124
    instance-of v3, p1, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/4 v8, 0x0

    .line 130
    :goto_3
    const/16 v11, 0x10

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/order/domain/model/FeeItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lubz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    return-object v0

    .line 142
    :cond_5
    return-object v1
.end method

.method public static final synthetic write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu741;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    aget-object v2, v0, v1

    .line 60
    .line 61
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lu741;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v1, 0x3

    .line 73
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    :goto_3
    aget-object v2, v0, v1

    .line 85
    .line 86
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lu741;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v1, 0x4

    .line 98
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    :goto_4
    aget-object v0, v0, v1

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lu741;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    const/4 v0, 0x5

    .line 123
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    :goto_5
    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 137
    .line 138
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    const/4 v0, 0x6

    .line 142
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    :goto_6
    sget-object v1, Ll980;->a:Ll980;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    const/4 v0, 0x7

    .line 161
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 169
    .line 170
    if-eqz v1, :cond_f

    .line 171
    .line 172
    :goto_7
    sget-object v1, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;->a:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 175
    .line 176
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    const/16 v0, 0x8

    .line 180
    .line 181
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_11

    .line 191
    .line 192
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    const/16 v0, 0x9

    .line 200
    .line 201
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_12

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 209
    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    :goto_9
    sget-object v1, Lcom/penpencil/order/data/remote/dto/PlanConfig$a;->a:Lcom/penpencil/order/data/remote/dto/PlanConfig$a;

    .line 213
    .line 214
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 215
    .line 216
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_13
    const/16 v0, 0xa

    .line 220
    .line 221
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_14

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v1, :cond_15

    .line 231
    .line 232
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    const/16 v0, 0xb

    .line 240
    .line 241
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_16

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    .line 249
    .line 250
    if-eqz v1, :cond_17

    .line 251
    .line 252
    :goto_b
    sget-object v1, Lfq00;->a:Lfq00;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    .line 255
    .line 256
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_17
    const/16 v0, 0xc

    .line 260
    .line 261
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_18

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 269
    .line 270
    if-eqz v1, :cond_19

    .line 271
    .line 272
    :goto_c
    sget-object v1, Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;->a:Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;

    .line 273
    .line 274
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 275
    .line 276
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_19
    const/16 v0, 0xd

    .line 280
    .line 281
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1a

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 289
    .line 290
    if-eqz v1, :cond_1b

    .line 291
    .line 292
    :goto_d
    sget-object v1, Lcom/penpencil/order/data/remote/dto/TotalFee$a;->a:Lcom/penpencil/order/data/remote/dto/TotalFee$a;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 295
    .line 296
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_1b
    const/16 v0, 0xe

    .line 300
    .line 301
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_1c

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 309
    .line 310
    if-eqz v1, :cond_1d

    .line 311
    .line 312
    :goto_e
    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 313
    .line 314
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 315
    .line 316
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/order/data/remote/dto/PlanConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/order/data/remote/dto/TotalDiscount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/order/data/remote/dto/TotalFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/order/data/remote/dto/PlanConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/order/data/remote/dto/TotalDiscount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/order/data/remote/dto/TotalFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;",
            "Ljava/lang/String;",
            "Lcom/penpencil/order/data/remote/dto/PlanConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/order/data/remote/dto/TotalDiscount;",
            "Lcom/penpencil/order/data/remote/dto/TotalFee;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ")",
            "Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getEnquiryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEzpayInstallments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/EzpayInstallment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeStructure()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallmentCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallmentsStructure()Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsInCart()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummaryFeeStructure()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummaryFeeStructureAmount()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanConfig()Lcom/penpencil/order/data/remote/dto/PlanConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalDiscount()Lcom/penpencil/order/data/remote/dto/TotalDiscount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalFee()Lcom/penpencil/order/data/remote/dto/TotalFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/TotalDiscount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/TotalFee;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final itemsInCartPrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final payableNow(Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 9
    .param p1    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$c;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v2, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getTitleForPaymentSummary()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p1, v1

    .line 30
    :goto_1
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getValueWithDonation()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p1, v1

    .line 44
    :goto_2
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of p1, p2, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getDescription()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_5
    move-object v5, v1

    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final toDonationItem()Lcom/penpencil/order/domain/model/DonationItem;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getType()Lubz;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v1

    .line 33
    :goto_0
    sget-object v4, Lubz;->b:Lubz;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    :goto_1
    check-cast v2, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getNumValue()Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v3, Lcom/penpencil/order/domain/model/DonationItem;

    .line 61
    .line 62
    const/16 v10, 0x30

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/order/domain/model/DonationItem;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/order/data/remote/dto/FoundationDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final toGenerateEnquiryUiModel()Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/TotalDiscount;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toInstallFeeBreakDownData()Lcom/penpencil/order/domain/model/FeeBreakDownData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;->getSeatBooking()Lcom/penpencil/order/data/remote/dto/SeatBooking;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 48
    .line 49
    new-instance v6, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    const-string v9, "-"

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    invoke-static {v5, v9, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object v5, v1

    .line 86
    :goto_2
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x4

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v4, v1

    .line 103
    :cond_3
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;->getInstallments()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/penpencil/order/data/remote/dto/Installment;

    .line 139
    .line 140
    new-instance v6, Lcom/penpencil/order/domain/model/InstallmentInfo;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Installment;->getTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object v7, v1

    .line 150
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Installment;->getDueDate()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v8, v1

    .line 162
    :goto_5
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Installment;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    move-object v3, v1

    .line 174
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v6, v7, v8, v3}, Lcom/penpencil/order/domain/model/InstallmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v5, v1

    .line 186
    :cond_8
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Lcom/penpencil/order/domain/model/InstallmentInfo;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/SeatBooking;->getTitle()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move-object v6, v1

    .line 200
    :goto_7
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/SeatBooking;->getDueDate()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move-object v7, v1

    .line 212
    :goto_8
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/SeatBooking;->getValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    move-object v0, v1

    .line 224
    :goto_9
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v3, v6, v7, v0}, Lcom/penpencil/order/domain/model/InstallmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_c
    sget-object v5, Ld1x;->a:Ld1x;

    .line 238
    .line 239
    :goto_a
    invoke-virtual {v2, v5}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, Lcom/penpencil/order/domain/model/FeeBreakDownData;

    .line 247
    .line 248
    new-instance v5, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 251
    .line 252
    if-eqz v3, :cond_d

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    goto :goto_b

    .line 259
    :cond_d
    move-object v3, v1

    .line 260
    :goto_b
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getValue()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    goto :goto_c

    .line 273
    :cond_e
    move-object v3, v1

    .line 274
    :goto_c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 279
    .line 280
    if-eqz v3, :cond_f

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getDescription()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_f
    move-object v8, v1

    .line 287
    const/16 v10, 0x8

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v4, v5, v0}, Lcom/penpencil/order/domain/model/FeeBreakDownData;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    return-object v2
.end method

.method public final toNewTotalCourseFee(Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 9
    .param p1    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getTitleForPaymentSummary()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getValueWithDonation()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of p1, p1, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getDescription()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    move-object v5, v1

    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    return-object v1
.end method

.method public final toPaymentMethodSectionData(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lcom/penpencil/order/domain/model/PaymentMethodSectionData;
    .locals 6
    .param p1    # Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;->getSeatBooking()Lcom/penpencil/order/data/remote/dto/SeatBooking;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/SeatBooking;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanConfig;->getDirect()Lcom/penpencil/order/data/remote/dto/Direct;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Direct;->getFull()Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PaymentMethodDto;->getFullFeeDiscountText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->getMethodsList(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->getMethodsList(Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final toPaymentSummaryUIModal(Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;
    .locals 6
    .param p1    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->toFeeItemUiModalList(Lcom/penpencil/order/utils/OrderBatchType;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->enquiryId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->ezpayInstallments:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->feeStructure:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummary:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentCount:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->installmentsStructure:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->orderId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->planConfig:Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->requestId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalAmount:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalDiscount:Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->itemsInCart:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 32
    .line 33
    const-string v0, ", ezpayInstallments="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", feeStructure="

    .line 38
    .line 39
    move-object/from16 v17, v14

    .line 40
    .line 41
    const-string v14, "GenerateEnquiryDto(enquiryId="

    .line 42
    .line 43
    invoke-static {v14, v1, v0, v15, v2}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", paymentSummary="

    .line 48
    .line 49
    const-string v2, ", paymentSummaryFeeStructure="

    .line 50
    .line 51
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", paymentSummaryFeeStructureAmount="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", installmentCount="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", installmentsStructure="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", orderId="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", planConfig="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", requestId="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", totalAmount="

    .line 103
    .line 104
    const-string v2, ", totalDiscount="

    .line 105
    .line 106
    invoke-static {v12, v11, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", totalFee="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v17

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", itemsInCart="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v16

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final toTotalCourseFee(Lcom/penpencil/order/utils/OrderBatchType;)Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 9
    .param p1    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->totalFee:Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    instance-of p1, p1, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/TotalFee;->getDescription()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    move-object v5, v1

    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    return-object v1
.end method

.method public final tofeeStructureUIModal()Lcom/penpencil/order/domain/model/FeeBreakDownData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructureAmount:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v5, v1

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->paymentSummaryFeeStructure:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 74
    .line 75
    new-instance v6, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getTitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v11, 0xc

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v4, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v4, v1

    .line 108
    :goto_2
    if-nez v4, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    new-instance v3, Lcom/penpencil/order/domain/model/FeeBreakDownData;

    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/order/domain/model/FeeBreakDownData;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method
