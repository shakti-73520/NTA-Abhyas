.class public final Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;,
        Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00084\u0008\u0087\u0008\u0018\u0000 z2\u00020\u0001:\u0002{|B\u00cf\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\u00e3\u0001\u0008\u0010\u0012\u0006\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010#J\u0012\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010#J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010#J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010#J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010#J\u0012\u0010.\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u0012\u00104\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010#J\u0012\u00107\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010\'J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010#J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010#J\u0080\u0002\u0010<\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010#J\u0010\u0010?\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u001a\u0010B\u001a\u00020\u00102\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010L\u001a\u00020I2\u0006\u0010D\u001a\u00020\u00002\u0006\u0010F\u001a\u00020E2\u0006\u0010H\u001a\u00020GH\u0001\u00a2\u0006\u0004\u0008J\u0010KR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010M\u0012\u0004\u0008O\u0010P\u001a\u0004\u0008N\u0010#R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010M\u0012\u0004\u0008R\u0010P\u001a\u0004\u0008Q\u0010#R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010M\u0012\u0004\u0008T\u0010P\u001a\u0004\u0008S\u0010#R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010U\u0012\u0004\u0008W\u0010P\u001a\u0004\u0008V\u0010\'R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010M\u0012\u0004\u0008Y\u0010P\u001a\u0004\u0008X\u0010#R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010M\u0012\u0004\u0008[\u0010P\u001a\u0004\u0008Z\u0010#R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010M\u0012\u0004\u0008]\u0010P\u001a\u0004\u0008\\\u0010#R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010M\u0012\u0004\u0008_\u0010P\u001a\u0004\u0008^\u0010#R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010M\u0012\u0004\u0008a\u0010P\u001a\u0004\u0008`\u0010#R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010M\u0012\u0004\u0008c\u0010P\u001a\u0004\u0008b\u0010#R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010d\u0012\u0004\u0008f\u0010P\u001a\u0004\u0008e\u0010/R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010g\u0012\u0004\u0008i\u0010P\u001a\u0004\u0008h\u00101R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010g\u0012\u0004\u0008j\u0010P\u001a\u0004\u0008\u0012\u00101R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010g\u0012\u0004\u0008k\u0010P\u001a\u0004\u0008\u0013\u00101R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010l\u0012\u0004\u0008n\u0010P\u001a\u0004\u0008m\u00105R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010M\u0012\u0004\u0008p\u0010P\u001a\u0004\u0008o\u0010#R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010q\u0012\u0004\u0008s\u0010P\u001a\u0004\u0008r\u00108R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010U\u0012\u0004\u0008u\u0010P\u001a\u0004\u0008t\u0010\'R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010M\u0012\u0004\u0008w\u0010P\u001a\u0004\u0008v\u0010#R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010M\u0012\u0004\u0008y\u0010P\u001a\u0004\u0008x\u0010#\u00a8\u0006}"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;",
        "",
        "",
        "appliedDiscount",
        "batchId",
        "couponCode",
        "",
        "couponDiscount",
        "discountLabel",
        "discountValue",
        "discountValueInPercent",
        "examMode",
        "formattedCouponDiscountValue",
        "formattedDiscountValue",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;",
        "grandTotal",
        "",
        "hasSatAttempted",
        "isInterviewMandatory",
        "isV2",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;",
        "orderDetails",
        "orderId",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;",
        "schemeData",
        "scholarship",
        "selectedDiscount",
        "thresholdValue",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/Integer;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;",
        "component12",
        "()Ljava/lang/Boolean;",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;",
        "component16",
        "component17",
        "()Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;",
        "component18",
        "component19",
        "component20",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$batchDescription_pwProdRelease",
        "(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getAppliedDiscount",
        "getAppliedDiscount$annotations",
        "()V",
        "getBatchId",
        "getBatchId$annotations",
        "getCouponCode",
        "getCouponCode$annotations",
        "Ljava/lang/Integer;",
        "getCouponDiscount",
        "getCouponDiscount$annotations",
        "getDiscountLabel",
        "getDiscountLabel$annotations",
        "getDiscountValue",
        "getDiscountValue$annotations",
        "getDiscountValueInPercent",
        "getDiscountValueInPercent$annotations",
        "getExamMode",
        "getExamMode$annotations",
        "getFormattedCouponDiscountValue",
        "getFormattedCouponDiscountValue$annotations",
        "getFormattedDiscountValue",
        "getFormattedDiscountValue$annotations",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;",
        "getGrandTotal",
        "getGrandTotal$annotations",
        "Ljava/lang/Boolean;",
        "getHasSatAttempted",
        "getHasSatAttempted$annotations",
        "isInterviewMandatory$annotations",
        "isV2$annotations",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;",
        "getOrderDetails",
        "getOrderDetails$annotations",
        "getOrderId",
        "getOrderId$annotations",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;",
        "getSchemeData",
        "getSchemeData$annotations",
        "getScholarship",
        "getScholarship$annotations",
        "getSelectedDiscount",
        "getSelectedDiscount$annotations",
        "getThresholdValue",
        "getThresholdValue$annotations",
        "Companion",
        "a",
        "b",
        "batchDescription_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appliedDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponDiscount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountValueInPercent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final examMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formattedCouponDiscountValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formattedDiscountValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasSatAttempted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isInterviewMandatory:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isV2:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scholarship:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final thresholdValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->Companion:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    const v0, 0xfffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;

    invoke-virtual {p2}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 14
    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    .line 15
    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p16, v2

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAppliedDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountLabel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountValueInPercent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExamMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormattedCouponDiscountValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormattedDiscountValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGrandTotal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasSatAttempted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSchemeData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScholarship$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSelectedDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThresholdValue$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isInterviewMandatory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isV2$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ll980;->a:Ll980;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcyb;->a:Lcyb;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/16 v4, 0xb

    .line 81
    .line 82
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {p1, p2, v3, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0xd

    .line 93
    .line 94
    iget-object v4, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {p1, p2, v3, v2, v4}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 102
    .line 103
    const/16 v4, 0xe

    .line 104
    .line 105
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 118
    .line 119
    const/16 v4, 0x10

    .line 120
    .line 121
    invoke-interface {p1, p2, v4, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x11

    .line 125
    .line 126
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x12

    .line 132
    .line 133
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    iget-object p0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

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

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAppliedDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponDiscount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountValueInPercent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormattedCouponDiscountValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormattedDiscountValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGrandTotal()Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasSatAttempted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderDetails()Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeData()Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholarship()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThresholdValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    return v0
.end method

.method public final isInterviewMandatory()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isV2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->appliedDiscount:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponCode:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->couponDiscount:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountLabel:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValue:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->discountValueInPercent:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->examMode:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedCouponDiscountValue:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->formattedDiscountValue:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->grandTotal:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->hasSatAttempted:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isInterviewMandatory:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->isV2:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderDetails:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->orderId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->schemeData:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->scholarship:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->selectedDiscount:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->thresholdValue:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, ", batchId="

    .line 54
    .line 55
    move-object/from16 v21, v15

    .line 56
    .line 57
    const-string v15, ", couponCode="

    .line 58
    .line 59
    move-object/from16 v22, v13

    .line 60
    .line 61
    const-string v13, "UserSchemeDTO(appliedDiscount="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, ", couponDiscount="

    .line 68
    .line 69
    const-string v2, ", discountLabel="

    .line 70
    .line 71
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ", discountValue="

    .line 75
    .line 76
    const-string v2, ", discountValueInPercent="

    .line 77
    .line 78
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", examMode="

    .line 82
    .line 83
    const-string v2, ", formattedCouponDiscountValue="

    .line 84
    .line 85
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", formattedDiscountValue="

    .line 89
    .line 90
    const-string v2, ", grandTotal="

    .line 91
    .line 92
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", hasSatAttempted="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isInterviewMandatory="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", isV2="

    .line 112
    .line 113
    const-string v2, ", orderDetails="

    .line 114
    .line 115
    move-object/from16 v3, v22

    .line 116
    .line 117
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", orderId="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, v17

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", schemeData="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v18

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", scholarship="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v19

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", selectedDiscount="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", thresholdValue="

    .line 161
    .line 162
    const-string v2, ")"

    .line 163
    .line 164
    move-object/from16 v3, v20

    .line 165
    .line 166
    move-object/from16 v4, v21

    .line 167
    .line 168
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
