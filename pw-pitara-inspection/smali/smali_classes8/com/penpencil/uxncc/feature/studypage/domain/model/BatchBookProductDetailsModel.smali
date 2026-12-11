.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u000c\u00a2\u0006\u0004\u0008\'\u0010(J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0008H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\t\u0010T\u001a\u00020\u0008H\u00c6\u0003J\t\u0010U\u001a\u00020\u000fH\u00c6\u0003J\t\u0010V\u001a\u00020\u0008H\u00c6\u0003J\t\u0010W\u001a\u00020\u0012H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0018H\u00c6\u0003J\t\u0010]\u001a\u00020\u0008H\u00c6\u0003J\t\u0010^\u001a\u00020\u001bH\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010b\u001a\u0008\u0012\u0004\u0012\u00020 0\u000cH\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010f\u001a\u00020\u000fH\u00c6\u0003J\u000f\u0010g\u001a\u0008\u0012\u0004\u0012\u00020&0\u000cH\u00c6\u0003J\u00b3\u0002\u0010h\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000c2\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00082\u0008\u0008\u0002\u0010$\u001a\u00020\u000f2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u000cH\u00c6\u0001J\u0014\u0010i\u001a\u00020j2\u0008\u0010k\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010l\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010m\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010*R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010*R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010*R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010/R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010/R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010*R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010*R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010*R\u0011\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010/R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010/R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010*R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010*R\u0011\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010/R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00103R\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010*R\u0011\u0010\"\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010*R\u0011\u0010#\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010/R\u0011\u0010$\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00106R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00103\u00a8\u0006n"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;",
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
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;",
        "name",
        "description",
        "language",
        "bundleDiscount",
        "discount",
        "",
        "deliveryCharge",
        "image",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;",
        "categoryId",
        "slug",
        "taxSlab",
        "attributes",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
        "badgeAttributeSlug",
        "badgeSlug",
        "priceAfterDiscount",
        "minProductToPurchase",
        "contentDescription",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getId",
        "getCreatedAt",
        "getUpdatedAt",
        "getWeight",
        "()F",
        "getStatus",
        "getType",
        "getRelatedProducts",
        "()Ljava/util/List;",
        "getRatingCount",
        "getQuantity",
        "()I",
        "getPrice",
        "getPreOrder",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;",
        "getName",
        "getDescription",
        "getLanguage",
        "getBundleDiscount",
        "getDiscount",
        "()D",
        "getDeliveryCharge",
        "getImage",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;",
        "getCategoryId",
        "getSlug",
        "getTaxSlab",
        "getAttributes",
        "getBadgeAttributeSlug",
        "getBadgeSlug",
        "getPriceAfterDiscount",
        "getMinProductToPurchase",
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
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "uxncc_pwProdRelease"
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
.field public final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final badgeAttributeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final badgeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bundleDiscount:F

.field public final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final contentDescription:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final deliveryCharge:F

.field public final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final discount:D

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final minProductToPurchase:I

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final price:F

.field public final priceAfterDiscount:F

.field public final quantity:I

.field public final ratingCount:F

.field public final relatedProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taxSlab:F

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final weight:F


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    const v30, 0xfffffff

    const/16 v31, 0x0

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

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FIF",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FDF",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p24

    const-string v0, "_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedProducts"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preOrder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeAttributeSlug"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeSlug"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    move/from16 v1, p5

    .line 7
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    .line 8
    iput-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    move/from16 v1, p9

    .line 11
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    move/from16 v1, p10

    .line 12
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    move/from16 v1, p11

    .line 13
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    .line 14
    iput-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    .line 15
    iput-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    .line 16
    iput-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    .line 17
    iput-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    move/from16 v1, p16

    .line 18
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    move-wide/from16 v1, p17

    .line 19
    iput-wide v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    .line 21
    iput-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 22
    iput-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    .line 23
    iput-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    move/from16 v1, p27

    .line 28
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    move/from16 v1, p28

    .line 29
    iput v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    .line 30
    iput-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 32
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 33
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 34
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 35
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 36
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 37
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    const/4 v12, 0x0

    if-eqz v11, :cond_9

    move v11, v12

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 38
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    const/4 v15, 0x0

    const/4 v6, 0x1

    invoke-direct {v14, v12, v6, v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    .line 39
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_c
    move-object/from16 v6, p13

    :goto_c
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    .line 40
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_d
    move-object/from16 v12, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 41
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const-wide/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v17, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    .line 42
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 p2, v20

    move/from16 p7, v21

    move-object/from16 p8, v22

    move-object/from16 p3, v23

    move-object/from16 p4, v24

    move-object/from16 p5, v25

    move-object/from16 p6, v26

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    .line 43
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 44
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    .line 45
    sget-object v24, Ld1x;->a:Ld1x;

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    .line 46
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 47
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/high16 v27, -0x40800000    # -1.0f

    goto :goto_19

    :cond_19
    move/from16 v27, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, -0x1

    goto :goto_1a

    :cond_1a
    move/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1b

    .line 48
    sget-object v0, Ld1x;->a:Ld1x;

    move-object/from16 p30, v0

    :goto_1b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p14, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p15, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p16, v15

    move/from16 p17, v16

    move-wide/from16 p18, v17

    move/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move/from16 p28, v27

    move/from16 p29, v28

    goto :goto_1c

    :cond_1b
    move-object/from16 p30, p29

    goto :goto_1b

    .line 49
    :goto_1c
    invoke-direct/range {p1 .. p30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move/from16 p3, v1

    move-object/from16 p2, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-wide/from16 p4, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p30, v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1b

    move/from16 p14, v1

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    move/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1b
    move-object/from16 p16, p2

    move/from16 p17, p3

    move-wide/from16 p18, p4

    move/from16 p20, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p21, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p30, p29

    move/from16 p29, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    return v0
.end method

.method public final component12()Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    return v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    return-wide v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    return v0
.end method

.method public final component19()Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    return v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    return v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    return-object v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FIF",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FDF",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
            ">;)",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedProducts"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preOrder"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    move-object/from16 v6, p20

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v10, p21

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v11, p22

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    move-object/from16 v12, p24

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeAttributeSlug"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeSlug"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move/from16 v20, p19

    move/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v30}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;FIFLcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FDFLcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeAttributeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeliveryCharge()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinProductToPurchase()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrder()Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceAfterDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQuantity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingCount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    .line 2
    .line 3
    return v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxSlab()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const/16 v4, 0x20

    .line 107
    .line 108
    ushr-long v4, v2, v4

    .line 109
    .line 110
    xor-long/2addr v2, v4

    .line 111
    long-to-int v2, v2

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-int/2addr v2, v0

    .line 127
    mul-int/2addr v2, v1

    .line 128
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    .line 141
    .line 142
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    .line 165
    .line 166
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    .line 171
    .line 172
    add-int/2addr v0, v2

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v0

    .line 181
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->createdAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->updatedAt:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->weight:F

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->relatedProducts:Ljava/util/List;

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->ratingCount:F

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->quantity:I

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->price:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->preOrder:Lcom/penpencil/uxncc/feature/studypage/domain/model/PreOrder;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->description:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->language:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->bundleDiscount:F

    .line 36
    .line 37
    move-object/from16 v17, v13

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-wide v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->discount:D

    .line 42
    .line 43
    move-wide/from16 v19, v13

    .line 44
    .line 45
    iget v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->deliveryCharge:F

    .line 46
    .line 47
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->image:Lcom/penpencil/uxncc/feature/studypage/domain/model/ImageModel;

    .line 48
    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->categoryId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->slug:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v23, v14

    .line 58
    .line 59
    iget v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->taxSlab:F

    .line 60
    .line 61
    move/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->attributes:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->badgeSlug:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->priceAfterDiscount:F

    .line 76
    .line 77
    move/from16 v28, v14

    .line 78
    .line 79
    iget v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->minProductToPurchase:I

    .line 80
    .line 81
    move/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->contentDescription:Ljava/util/List;

    .line 84
    .line 85
    const-string v0, ", id="

    .line 86
    .line 87
    move-object/from16 v30, v14

    .line 88
    .line 89
    const-string v14, ", createdAt="

    .line 90
    .line 91
    move/from16 v31, v13

    .line 92
    .line 93
    const-string v13, "BatchBookProductDetailsModel(_id="

    .line 94
    .line 95
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v5, v1, v6, v2, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-static {v0, v9, v1, v10, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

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
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v4, v18

    .line 150
    .line 151
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", bundleDiscount="

    .line 155
    .line 156
    const-string v2, ", discount="

    .line 157
    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    invoke-static {v15, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    move-wide/from16 v1, v19

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    move/from16 v1, v31

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    move-object/from16 v1, v21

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
    move-object/from16 v1, v22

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
    move-object/from16 v1, v23

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", taxSlab="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move/from16 v1, v24

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", attributes="

    .line 219
    .line 220
    const-string v2, ", badgeAttributeSlug="

    .line 221
    .line 222
    move-object/from16 v3, v25

    .line 223
    .line 224
    move-object/from16 v4, v26

    .line 225
    .line 226
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    const-string v1, ", badgeSlug="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, v27

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", priceAfterDiscount="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move/from16 v1, v28

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", minProductToPurchase="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move/from16 v1, v29

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", contentDescription="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v30

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ")"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method
