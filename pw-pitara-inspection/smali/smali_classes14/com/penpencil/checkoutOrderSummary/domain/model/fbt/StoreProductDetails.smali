.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00dd\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u000c\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010#\u001a\u00020\u0008\u0012\u0006\u0010$\u001a\u00020\u000f\u0012\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\'\u0010(J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010U\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010X\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010Y\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0010\u0010Z\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u00107J\t\u0010[\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010_\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010a\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0010\u0010b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u000b\u0010c\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010/J\u0013\u0010g\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0008H\u00c6\u0003J\t\u0010k\u001a\u00020\u000fH\u00c6\u0003J\u0011\u0010l\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000cH\u00c6\u0003J\u00ec\u0002\u0010m\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u000c2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00082\u0008\u0008\u0002\u0010$\u001a\u00020\u000f2\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010nJ\u0014\u0010o\u001a\u00020p2\u0008\u0010q\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010r\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010s\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010*R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008.\u0010/R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010*R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010*R\u001b\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u00085\u0010/R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010*R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010*R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010*R\u0011\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010:R\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008A\u0010BR\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008D\u0010/R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010*R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010*R\u0015\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00100\u001a\u0004\u0008I\u0010/R\u001b\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00104R\u0013\u0010!\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010*R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010*R\u0011\u0010#\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010:R\u0011\u0010$\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0019\u0010%\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00104\u00a8\u0006t"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;",
        "",
        "_id",
        "",
        "id",
        "createdAt",
        "updatedAt",
        "weight",
        "",
        "status",
        "type",
        "relatedProducts",
        "",
        "ratingCount",
        "quantity",
        "",
        "price",
        "preOrder",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;",
        "name",
        "description",
        "language",
        "bundleDiscount",
        "discount",
        "",
        "deliveryCharge",
        "image",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;",
        "categoryId",
        "slug",
        "taxSlab",
        "attributes",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
        "badgeAttributeSlug",
        "badgeSlug",
        "priceAfterDiscount",
        "minProductToPurchase",
        "contentDescription",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getId",
        "getCreatedAt",
        "getUpdatedAt",
        "getWeight",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getStatus",
        "getType",
        "getRelatedProducts",
        "()Ljava/util/List;",
        "getRatingCount",
        "getQuantity",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPrice",
        "()F",
        "getPreOrder",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;",
        "getName",
        "getDescription",
        "getLanguage",
        "getBundleDiscount",
        "getDiscount",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDeliveryCharge",
        "getImage",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;",
        "getCategoryId",
        "getSlug",
        "getTaxSlab",
        "getAttributes",
        "getBadgeAttributeSlug",
        "getBadgeSlug",
        "getPriceAfterDiscount",
        "getMinProductToPurchase",
        "()I",
        "getContentDescription",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "checkoutOrderSummary_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final badgeAttributeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final badgeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bundleDiscount:F

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contentDescription:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deliveryCharge:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minProductToPurchase:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:F

.field private final priceAfterDiscount:F

.field private final quantity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ratingCount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final relatedProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taxSlab:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final weight:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "F",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    .line 7
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    .line 11
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    .line 12
    iput p11, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    .line 13
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    .line 14
    iput-object p13, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    move/from16 p1, p27

    .line 28
    iput p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v2

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v23, v2

    goto :goto_11

    :cond_11
    move-object/from16 v23, p20

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v24, v2

    goto :goto_12

    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v2

    goto :goto_13

    :cond_13
    move-object/from16 v25, p22

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v26, v2

    goto :goto_14

    :cond_14
    move-object/from16 v26, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v27, v2

    goto :goto_15

    :cond_15
    move-object/from16 v27, p24

    :goto_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v28, v2

    goto :goto_16

    :cond_16
    move-object/from16 v28, p25

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v31, v2

    :goto_17
    move-object/from16 v3, p0

    move/from16 v14, p11

    move/from16 v19, p16

    move/from16 v29, p26

    move/from16 v30, p27

    goto :goto_18

    :cond_17
    move-object/from16 v31, p28

    goto :goto_17

    .line 30
    :goto_18
    invoke-direct/range {v3 .. v31}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move/from16 p13, v1

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    move/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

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

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    return v0
.end method

.method public final component12()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    return v0
.end method

.method public final component17()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component18()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    return v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;
    .locals 29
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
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
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "F",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
            ">;)",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;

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

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAttributes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeAttributeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDescription()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeliveryCharge()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinProductToPurchase()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrder()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceAfterDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQuantity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingCount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedProducts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxSlab()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeight()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    .line 124
    .line 125
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    .line 184
    .line 185
    if-nez v3, :cond_e

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_e
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    .line 196
    .line 197
    if-nez v3, :cond_f

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_f
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    .line 208
    .line 209
    if-nez v3, :cond_10

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_10

    .line 213
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_10
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_11

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_11

    .line 225
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_11
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v2

    .line 231
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_12

    .line 234
    .line 235
    move v3, v1

    .line 236
    goto :goto_12

    .line 237
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_12
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v2

    .line 243
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    .line 244
    .line 245
    if-nez v3, :cond_13

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_13

    .line 249
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_13
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v2

    .line 255
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    .line 256
    .line 257
    if-nez v3, :cond_14

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_14

    .line 261
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_14
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v2

    .line 267
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_15

    .line 270
    .line 271
    move v3, v1

    .line 272
    goto :goto_15

    .line 273
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_15
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v2

    .line 279
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_16

    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_16

    .line 285
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_16
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v2

    .line 291
    iget v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    .line 292
    .line 293
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    .line 298
    .line 299
    add-int/2addr v0, v3

    .line 300
    mul-int/2addr v0, v2

    .line 301
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    .line 302
    .line 303
    if-nez v2, :cond_17

    .line 304
    .line 305
    goto :goto_17

    .line 306
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    :goto_17
    add-int/2addr v0, v1

    .line 311
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->createdAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->updatedAt:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->weight:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->relatedProducts:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->ratingCount:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->quantity:Ljava/lang/Integer;

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->price:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->preOrder:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/PreOrder;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->description:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->language:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->bundleDiscount:F

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->discount:Ljava/lang/Double;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->deliveryCharge:Ljava/lang/Float;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->image:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/Image;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->categoryId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->slug:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->taxSlab:Ljava/lang/Float;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->attributes:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeAttributeSlug:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->badgeSlug:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->priceAfterDiscount:F

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->minProductToPurchase:I

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/StoreProductDetails;->contentDescription:Ljava/util/List;

    .line 84
    .line 85
    const-string v0, ", id="

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, ", createdAt="

    .line 90
    .line 91
    move-object/from16 v30, v13

    .line 92
    .line 93
    const-string v13, "StoreProductDetails(_id="

    .line 94
    .line 95
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, ", updatedAt="

    .line 100
    .line 101
    const-string v2, ", weight="

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", status="

    .line 107
    .line 108
    const-string v2, ", type="

    .line 109
    .line 110
    invoke-static {v5, v1, v6, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", relatedProducts="

    .line 114
    .line 115
    const-string v2, ", ratingCount="

    .line 116
    .line 117
    invoke-static {v7, v1, v2, v0, v8}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", quantity="

    .line 121
    .line 122
    const-string v2, ", price="

    .line 123
    .line 124
    invoke-static {v9, v10, v1, v2, v0}, Lxcz0;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", preOrder="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", name="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", description="

    .line 144
    .line 145
    const-string v2, ", language="

    .line 146
    .line 147
    move-object/from16 v3, v30

    .line 148
    .line 149
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, ", bundleDiscount="

    .line 153
    .line 154
    const-string v2, ", discount="

    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    move/from16 v4, v17

    .line 159
    .line 160
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v18

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", deliveryCharge="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v19

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", image="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v20

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", categoryId="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", slug="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", taxSlab="

    .line 204
    .line 205
    const-string v2, ", attributes="

    .line 206
    .line 207
    move-object/from16 v3, v22

    .line 208
    .line 209
    move-object/from16 v4, v23

    .line 210
    .line 211
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", badgeAttributeSlug="

    .line 215
    .line 216
    const-string v2, ", badgeSlug="

    .line 217
    .line 218
    move-object/from16 v3, v24

    .line 219
    .line 220
    move-object/from16 v4, v25

    .line 221
    .line 222
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", priceAfterDiscount="

    .line 226
    .line 227
    const-string v2, ", minProductToPurchase="

    .line 228
    .line 229
    move-object/from16 v3, v26

    .line 230
    .line 231
    move/from16 v4, v27

    .line 232
    .line 233
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    move/from16 v1, v28

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", contentDescription="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v29

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ")"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method
