.class public final Lcom/penpencil/khazana/network/response/StoreListData2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008T\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u0005\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u000e\u0012\u0006\u0010\u001f\u001a\u00020\u0005\u0012\u0006\u0010 \u001a\u00020\u0005\u0012\u0006\u0010!\u001a\u00020\u0005\u0012\u0006\u0010\"\u001a\u00020\u000e\u0012\u0006\u0010#\u001a\u00020\u0007\u0012\u0006\u0010$\u001a\u00020\u0007\u0012\u0006\u0010%\u001a\u00020\u0007\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0003\u0012\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\n\u0012\u0008\u0010+\u001a\u0004\u0018\u00010,\u0012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n\u0012\u0006\u0010/\u001a\u00020\u0005\u00a2\u0006\u0004\u00080\u00101J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0007H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0005H\u00c6\u0003J\t\u0010a\u001a\u00020\u000eH\u00c6\u0003J\t\u0010b\u001a\u00020\u000eH\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u000eH\u00c6\u0003J\t\u0010e\u001a\u00020\u000eH\u00c6\u0003J\t\u0010f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010g\u001a\u00020\u0015H\u00c6\u0003J\t\u0010h\u001a\u00020\u0005H\u00c6\u0003J\t\u0010i\u001a\u00020\u0005H\u00c6\u0003J\t\u0010j\u001a\u00020\u0005H\u00c6\u0003J\t\u0010k\u001a\u00020\u0005H\u00c6\u0003J\t\u0010l\u001a\u00020\u0007H\u00c6\u0003J\t\u0010m\u001a\u00020\u0005H\u00c6\u0003J\t\u0010n\u001a\u00020\u001dH\u00c6\u0003J\t\u0010o\u001a\u00020\u000eH\u00c6\u0003J\t\u0010p\u001a\u00020\u0005H\u00c6\u0003J\t\u0010q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010s\u001a\u00020\u000eH\u00c6\u0003J\t\u0010t\u001a\u00020\u0007H\u00c6\u0003J\t\u0010u\u001a\u00020\u0007H\u00c6\u0003J\t\u0010v\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010y\u001a\u0008\u0012\u0004\u0012\u00020*0\nH\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010,H\u00c6\u0003J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020.0\nH\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\u00fd\u0002\u0010}\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020\u00072\u0008\u0008\u0002\u0010$\u001a\u00020\u00072\u0008\u0008\u0002\u0010%\u001a\u00020\u00072\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u00032\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\n2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010,2\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n2\u0008\u0008\u0002\u0010/\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010~\u001a\u00020\u00032\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0080\u0001\u001a\u00020\u000eH\u00d6\u0081\u0004J\u000b\u0010\u0081\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u00102R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u00102R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u00102R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00104R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010;R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00102R\u0016\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010;R\u0016\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010;R\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00104R\u0016\u0010\u0014\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0016\u0010\u0016\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00104R\u0016\u0010\u0017\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00104R\u0016\u0010\u0018\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00104R\u0016\u0010\u0019\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00104R\u0016\u0010\u001a\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00106R\u0016\u0010\u001b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00104R\u0016\u0010\u001c\u001a\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0016\u0010\u001e\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010;R\u0016\u0010\u001f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00104R\u0016\u0010 \u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00104R\u0016\u0010!\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00104R\u0016\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010;R\u0016\u0010#\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00106R\u0016\u0010$\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00106R\u0016\u0010%\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00106R\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u0016\u0010(\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u00102R\u001c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00108R\u0018\u0010+\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010WR\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00108R\u0016\u0010/\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u00104\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/StoreListData2;",
        "",
        "isAvailableFromPoints",
        "",
        "type",
        "",
        "discount",
        "",
        "isCombo",
        "comboItems",
        "",
        "isPreOrderEnabled",
        "typeWalletPointUse",
        "minWalletPoint",
        "",
        "maxWalletPoint",
        "restrictContent",
        "restrictionCount",
        "displayOrder",
        "status",
        "watchTime",
        "",
        "_id",
        "name",
        "previewVideoType",
        "description",
        "price",
        "organizationId",
        "categoryId",
        "Lcom/penpencil/khazana/network/response/CategoryId;",
        "expiryDuration",
        "createdBy",
        "createdAt",
        "updatedAt",
        "__v",
        "preOrderDiscount",
        "preOrderExpiryDuration",
        "preOrderPrice",
        "previewVideo",
        "Lcom/penpencil/khazana/network/response/VideoDetails;",
        "isPurchased",
        "prices",
        "Lcom/penpencil/khazana/network/response/Prices;",
        "imageId",
        "Lcom/penpencil/khazana/network/response/Image;",
        "durations",
        "Lcom/penpencil/khazana/network/response/Durations;",
        "faqCat",
        "<init>",
        "(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)V",
        "()Z",
        "getType",
        "()Ljava/lang/String;",
        "getDiscount",
        "()F",
        "getComboItems",
        "()Ljava/util/List;",
        "getTypeWalletPointUse",
        "getMinWalletPoint",
        "()I",
        "getMaxWalletPoint",
        "getRestrictContent",
        "getRestrictionCount",
        "getDisplayOrder",
        "getStatus",
        "getWatchTime",
        "()D",
        "get_id",
        "getName",
        "getPreviewVideoType",
        "getDescription",
        "getPrice",
        "getOrganizationId",
        "getCategoryId",
        "()Lcom/penpencil/khazana/network/response/CategoryId;",
        "getExpiryDuration",
        "getCreatedBy",
        "getCreatedAt",
        "getUpdatedAt",
        "get__v",
        "getPreOrderDiscount",
        "getPreOrderExpiryDuration",
        "getPreOrderPrice",
        "getPreviewVideo",
        "()Lcom/penpencil/khazana/network/response/VideoDetails;",
        "getPrices",
        "getImageId",
        "()Lcom/penpencil/khazana/network/response/Image;",
        "getDurations",
        "getFaqCat",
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
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final categoryId:Lcom/penpencil/khazana/network/response/CategoryId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "categoryId"
    .end annotation
.end field

.field private final comboItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "comboItems"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final createdBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final discount:F
    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private final displayOrder:I
    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private final durations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "durations"
    .end annotation
.end field

.field private final expiryDuration:I
    .annotation runtime Lv741;
        value = "expiryDuration"
    .end annotation
.end field

.field private final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/khazana/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private final isAvailableFromPoints:Z
    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private final isCombo:Z
    .annotation runtime Lv741;
        value = "isCombo"
    .end annotation
.end field

.field private final isPreOrderEnabled:Z
    .annotation runtime Lv741;
        value = "isPreOrderEnabled"
    .end annotation
.end field

.field private final isPurchased:Z
    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final maxWalletPoint:I
    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private final minWalletPoint:I
    .annotation runtime Lv741;
        value = "minWalletPoint"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private final preOrderDiscount:F
    .annotation runtime Lv741;
        value = "preOrderDiscount"
    .end annotation
.end field

.field private final preOrderExpiryDuration:F
    .annotation runtime Lv741;
        value = "preOrderExpiryDuration"
    .end annotation
.end field

.field private final preOrderPrice:F
    .annotation runtime Lv741;
        value = "preOrderPrice"
    .end annotation
.end field

.field private final previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideo"
    .end annotation
.end field

.field private final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private final price:F
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "prices"
    .end annotation
.end field

.field private final restrictContent:Z
    .annotation runtime Lv741;
        value = "restrictContent"
    .end annotation
.end field

.field private final restrictionCount:I
    .annotation runtime Lv741;
        value = "restrictionCount"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final typeWalletPointUse:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "typeWalletPointUse"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/khazana/network/response/CategoryId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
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
    .param p31    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "IIZII",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/CategoryId;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IFFF",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    move-object/from16 v14, p33

    move-object/from16 v15, p35

    const-string v0, "type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeWalletPointUse"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdBy"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prices"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 2
    iput-boolean v15, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    .line 3
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    move/from16 v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    .line 6
    iput-object v2, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    move/from16 v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    .line 8
    iput-object v3, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    move/from16 v1, p12

    .line 13
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    .line 14
    iput-object v4, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    .line 16
    iput-object v5, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    .line 17
    iput-object v6, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    .line 18
    iput-object v7, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    .line 19
    iput-object v8, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    move/from16 v1, p20

    .line 20
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    .line 21
    iput-object v9, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    .line 22
    iput-object v10, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    move/from16 v1, p23

    .line 23
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    .line 24
    iput-object v11, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    .line 25
    iput-object v12, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    .line 26
    iput-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    move/from16 v1, p27

    .line 27
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    move/from16 v1, p28

    .line 28
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    move/from16 v1, p29

    .line 29
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    move/from16 v1, p30

    .line 30
    iput v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    move-object/from16 v1, p31

    .line 31
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    move/from16 v1, p32

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    .line 33
    iput-object v14, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    move-object/from16 v1, p34

    .line 34
    iput-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    move-object/from16 v15, p35

    .line 35
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    move-object/from16 v15, p36

    .line 36
    iput-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p37

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    move-wide/from16 v17, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v17, p14

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v35, v0

    :goto_3
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move/from16 v30, p27

    move/from16 v31, p28

    move/from16 v32, p29

    move/from16 v33, p30

    move-object/from16 v34, p31

    move-object/from16 v36, p33

    move-object/from16 v37, p34

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    goto :goto_4

    :cond_3
    move/from16 v35, p32

    goto :goto_3

    .line 37
    :goto_4
    invoke-direct/range {v3 .. v39}, Lcom/penpencil/khazana/network/response/StoreListData2;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/StoreListData2;ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/khazana/network/response/StoreListData2;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p37, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p37, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p37, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p37, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p37, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p37, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p37, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p37, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p37, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p37, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    goto :goto_19

    :cond_19
    move/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p37, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    goto :goto_1a

    :cond_1a
    move/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p37, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p37, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p37, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p37, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p38, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p38, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p38, 0x4

    if-eqz v16, :cond_22

    move-object/from16 p21, v1

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    move-object/from16 p36, p21

    move-object/from16 p37, v1

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-wide/from16 p15, v2

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p21, p6

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    :goto_22
    move-object/from16 p3, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p37, p36

    move-object/from16 p36, v1

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-wide/from16 p15, v2

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p4, v4

    move/from16 p5, v5

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p37}, Lcom/penpencil/khazana/network/response/StoreListData2;->copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/StoreListData2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/khazana/network/response/CategoryId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    return-object v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    return v0
.end method

.method public final component27()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    return v0
.end method

.method public final component28()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    return v0
.end method

.method public final component29()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    return v0
.end method

.method public final component30()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    return v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    return-object v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/khazana/network/response/StoreListData2;
    .locals 38
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/khazana/network/response/CategoryId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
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
    .param p31    # Lcom/penpencil/khazana/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/khazana/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "IIZII",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Lcom/penpencil/khazana/network/response/CategoryId;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IFFF",
            "Lcom/penpencil/khazana/network/response/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;",
            "Lcom/penpencil/khazana/network/response/Image;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/khazana/network/response/StoreListData2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeWalletPointUse"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v7, p21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v9, p22

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdBy"

    move-object/from16 v10, p24

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v11, p25

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v12, p26

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prices"

    move-object/from16 v13, p33

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/StoreListData2;

    move-object/from16 v17, p16

    move/from16 v21, p20

    move/from16 v24, p23

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v35, p34

    move-object/from16 v37, p36

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v15

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v37}, Lcom/penpencil/khazana/network/response/StoreListData2;-><init>(ZLjava/lang/String;FZLjava/util/List;ZLjava/lang/String;IIZIILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcom/penpencil/khazana/network/response/CategoryId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFLcom/penpencil/khazana/network/response/VideoDetails;ZLjava/util/List;Lcom/penpencil/khazana/network/response/Image;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/StoreListData2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/StoreListData2;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    iget v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getCategoryId()Lcom/penpencil/khazana/network/response/CategoryId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComboItems()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Durations;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/khazana/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinWalletPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrderDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderExpiryDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreOrderPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewVideo()Lcom/penpencil/khazana/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/khazana/network/response/Prices;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWalletPointUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    .line 22
    .line 23
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    add-int/2addr v0, v4

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v1

    .line 49
    :goto_2
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    .line 62
    .line 63
    add-int/2addr v0, v4

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, v1

    .line 72
    :goto_3
    add-int/2addr v0, v4

    .line 73
    mul-int/2addr v0, v3

    .line 74
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    .line 79
    .line 80
    add-int/2addr v0, v4

    .line 81
    mul-int/2addr v0, v3

    .line 82
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    ushr-long v6, v4, v6

    .line 97
    .line 98
    xor-long/2addr v4, v6

    .line 99
    long-to-int v4, v4

    .line 100
    add-int/2addr v0, v4

    .line 101
    mul-int/2addr v0, v3

    .line 102
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    .line 127
    .line 128
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/CategoryId;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/2addr v4, v0

    .line 145
    mul-int/2addr v4, v3

    .line 146
    iget v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    .line 147
    .line 148
    add-int/2addr v4, v0

    .line 149
    mul-int/2addr v4, v3

    .line 150
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    .line 169
    .line 170
    add-int/2addr v0, v4

    .line 171
    mul-int/2addr v0, v3

    .line 172
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    .line 173
    .line 174
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    .line 179
    .line 180
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    .line 185
    .line 186
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    move v4, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/VideoDetails;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_4
    add-int/2addr v0, v4

    .line 202
    mul-int/2addr v0, v3

    .line 203
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_5
    add-int/2addr v0, v1

    .line 209
    mul-int/2addr v0, v3

    .line 210
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v1, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Image;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    :goto_5
    add-int/2addr v0, v5

    .line 226
    mul-int/2addr v0, v3

    .line 227
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v1, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v0

    .line 240
    return v1
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreOrderEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isAvailableFromPoints:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->discount:F

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isCombo:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->comboItems:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPreOrderEnabled:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->typeWalletPointUse:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->minWalletPoint:I

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->maxWalletPoint:I

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictContent:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->restrictionCount:I

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->displayOrder:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->status:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->watchTime:D

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->_id:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->name:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v13

    .line 40
    .line 41
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideoType:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v13

    .line 44
    .line 45
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->description:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v13

    .line 48
    .line 49
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->price:F

    .line 50
    .line 51
    move/from16 v21, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->organizationId:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->categoryId:Lcom/penpencil/khazana/network/response/CategoryId;

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->expiryDuration:I

    .line 62
    .line 63
    move/from16 v24, v13

    .line 64
    .line 65
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdBy:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->createdAt:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->updatedAt:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v13

    .line 76
    .line 77
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->__v:I

    .line 78
    .line 79
    move/from16 v28, v13

    .line 80
    .line 81
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderDiscount:F

    .line 82
    .line 83
    move/from16 v29, v13

    .line 84
    .line 85
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderExpiryDuration:F

    .line 86
    .line 87
    move/from16 v30, v13

    .line 88
    .line 89
    iget v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->preOrderPrice:F

    .line 90
    .line 91
    move/from16 v31, v13

    .line 92
    .line 93
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->previewVideo:Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 94
    .line 95
    move-object/from16 v32, v13

    .line 96
    .line 97
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->isPurchased:Z

    .line 98
    .line 99
    move/from16 v33, v13

    .line 100
    .line 101
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->prices:Ljava/util/List;

    .line 102
    .line 103
    move-object/from16 v34, v13

    .line 104
    .line 105
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->imageId:Lcom/penpencil/khazana/network/response/Image;

    .line 106
    .line 107
    move-object/from16 v35, v13

    .line 108
    .line 109
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->durations:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v36, v13

    .line 112
    .line 113
    iget-object v13, v0, Lcom/penpencil/khazana/network/response/StoreListData2;->faqCat:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, ", type="

    .line 116
    .line 117
    move-object/from16 v37, v13

    .line 118
    .line 119
    const-string v13, ", discount="

    .line 120
    .line 121
    move-wide/from16 v38, v14

    .line 122
    .line 123
    const-string v14, "StoreListData2(isAvailableFromPoints="

    .line 124
    .line 125
    invoke-static {v14, v0, v2, v13, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, ", isCombo="

    .line 130
    .line 131
    const-string v2, ", comboItems="

    .line 132
    .line 133
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", isPreOrderEnabled="

    .line 137
    .line 138
    const-string v2, ", typeWalletPointUse="

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v5, v6}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", minWalletPoint="

    .line 144
    .line 145
    const-string v2, ", maxWalletPoint="

    .line 146
    .line 147
    invoke-static {v8, v7, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", restrictContent="

    .line 151
    .line 152
    const-string v2, ", restrictionCount="

    .line 153
    .line 154
    invoke-static {v9, v1, v2, v0, v10}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", displayOrder="

    .line 158
    .line 159
    const-string v2, ", status="

    .line 160
    .line 161
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", watchTime="

    .line 165
    .line 166
    move-object/from16 v2, v16

    .line 167
    .line 168
    move-wide/from16 v3, v38

    .line 169
    .line 170
    invoke-static {v3, v4, v2, v1, v0}, Lr;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 171
    .line 172
    .line 173
    const-string v1, ", _id="

    .line 174
    .line 175
    const-string v2, ", name="

    .line 176
    .line 177
    move-object/from16 v3, v17

    .line 178
    .line 179
    move-object/from16 v4, v18

    .line 180
    .line 181
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", previewVideoType="

    .line 185
    .line 186
    const-string v2, ", description="

    .line 187
    .line 188
    move-object/from16 v3, v19

    .line 189
    .line 190
    move-object/from16 v4, v20

    .line 191
    .line 192
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", price="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v1, v21

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", organizationId="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v22

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", categoryId="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v23

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", expiryDuration="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move/from16 v1, v24

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", createdBy="

    .line 236
    .line 237
    const-string v2, ", createdAt="

    .line 238
    .line 239
    move-object/from16 v3, v25

    .line 240
    .line 241
    move-object/from16 v4, v26

    .line 242
    .line 243
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v1, ", updatedAt="

    .line 247
    .line 248
    const-string v2, ", __v="

    .line 249
    .line 250
    move-object/from16 v3, v27

    .line 251
    .line 252
    move/from16 v4, v28

    .line 253
    .line 254
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 255
    .line 256
    .line 257
    const-string v1, ", preOrderDiscount="

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move/from16 v1, v29

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", preOrderExpiryDuration="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move/from16 v1, v30

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", preOrderPrice="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move/from16 v1, v31

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ", previewVideo="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, v32

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", isPurchased="

    .line 298
    .line 299
    const-string v2, ", prices="

    .line 300
    .line 301
    move/from16 v3, v33

    .line 302
    .line 303
    move-object/from16 v4, v34

    .line 304
    .line 305
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 306
    .line 307
    .line 308
    const-string v1, ", imageId="

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v35

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", durations="

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v36

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", faqCat="

    .line 329
    .line 330
    const-string v2, ")"

    .line 331
    .line 332
    move-object/from16 v3, v37

    .line 333
    .line 334
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0
.end method
