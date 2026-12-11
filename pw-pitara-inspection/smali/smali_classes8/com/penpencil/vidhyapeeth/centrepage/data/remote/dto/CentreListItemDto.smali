.class public final Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000b\u0010D\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010I\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u00106J\u0010\u0010O\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u00106J\u000b\u0010P\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010:J\u000b\u0010R\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010S\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010.J\u000b\u0010T\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u008a\u0002\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010XJ\u0014\u0010Y\u001a\u00020\u00152\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010[\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010\\\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010(R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008-\u0010.R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010(R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010(R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010(R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010(R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008\u0014\u00106R\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008\u0016\u00106R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010(R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010;\u001a\u0004\u00089\u0010:R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010(R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010/\u001a\u0004\u0008=\u0010.R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010(R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010(\u00a8\u0006]"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
        "",
        "address",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;",
        "amount",
        "",
        "centerName",
        "",
        "centerTag",
        "cityId",
        "coordinatesDetails",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;",
        "displayOrder",
        "",
        "distance",
        "description",
        "email",
        "id",
        "imageId",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;",
        "isFewSeatsLeft",
        "",
        "isTestCenter",
        "locationLink",
        "primaryContact",
        "",
        "slug",
        "totalBatch",
        "type",
        "cityDetails",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
        "centerTypeId",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)V",
        "getAddress",
        "()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;",
        "getAmount",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getCenterName",
        "()Ljava/lang/String;",
        "getCenterTag",
        "getCityId",
        "getCoordinatesDetails",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;",
        "getDisplayOrder",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDistance",
        "getDescription",
        "getEmail",
        "getId",
        "getImageId",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLocationLink",
        "getPrimaryContact",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSlug",
        "getTotalBatch",
        "getType",
        "getCityDetails",
        "()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;",
        "getCenterTypeId",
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
        "copy",
        "(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "address"
    .end annotation
.end field

.field private final amount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "amount"
    .end annotation
.end field

.field private final centerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "center_name"
    .end annotation
.end field

.field private final centerTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "centerTag"
    .end annotation
.end field

.field private final centerTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "centerTypeId"
    .end annotation
.end field

.field private final cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cityDetails"
    .end annotation
.end field

.field private final cityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cityId"
    .end annotation
.end field

.field private final coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "coordinates"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "display_order"
    .end annotation
.end field

.field private final distance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        alternate = {
            "distanceAway"
        }
        value = "distance"
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "email"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image_id"
    .end annotation
.end field

.field private final isFewSeatsLeft:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isFewseatsleft"
    .end annotation
.end field

.field private final isTestCenter:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isTestCenter"
    .end annotation
.end field

.field private final locationLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "locationLink"
    .end annotation
.end field

.field private final primaryContact:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "primary_contact"
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private final totalBatch:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalBatch"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    const v22, 0x1fffff

    const/16 v23, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
    .param p20    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 4
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 15
    iput-object p13, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    const/16 p22, 0x0

    :goto_14
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    goto :goto_14

    .line 24
    :goto_15
    invoke-direct/range {p1 .. p22}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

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

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;
    .locals 22
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
    .param p20    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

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

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoordinatesDetails()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryContact()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalBatch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    if-nez v2, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFewSeatsLeft()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestCenter()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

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
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, "CentreListItemDto(address="

    .line 62
    .line 63
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", amount="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", centerName="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", centerTag="

    .line 83
    .line 84
    const-string v2, ", cityId="

    .line 85
    .line 86
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", coordinatesDetails="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", displayOrder="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", distance="

    .line 106
    .line 107
    const-string v2, ", description="

    .line 108
    .line 109
    invoke-static {v7, v1, v8, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", email="

    .line 113
    .line 114
    const-string v2, ", id="

    .line 115
    .line 116
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", imageId="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", isFewSeatsLeft="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", isTestCenter="

    .line 136
    .line 137
    const-string v2, ", locationLink="

    .line 138
    .line 139
    invoke-static {v13, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", primaryContact="

    .line 143
    .line 144
    const-string v2, ", slug="

    .line 145
    .line 146
    move-object/from16 v3, v16

    .line 147
    .line 148
    move-object/from16 v4, v17

    .line 149
    .line 150
    invoke-static {v4, v3, v1, v2, v0}, Lnww0;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", totalBatch="

    .line 154
    .line 155
    const-string v2, ", type="

    .line 156
    .line 157
    move-object/from16 v3, v18

    .line 158
    .line 159
    move-object/from16 v4, v19

    .line 160
    .line 161
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v20

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", cityDetails="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v1, v21

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", centerTypeId="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ")"

    .line 185
    .line 186
    move-object/from16 v2, v22

    .line 187
    .line 188
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
