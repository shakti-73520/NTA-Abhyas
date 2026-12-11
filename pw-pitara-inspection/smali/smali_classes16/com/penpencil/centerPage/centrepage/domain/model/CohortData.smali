.class public final Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$a;,
        Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u0000 k2\u00020\u0001:\u0002lmB\u00b7\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB\u00e3\u0001\u0008\u0010\u0012\u0006\u0010 \u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001e\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010)J\u0010\u0010+\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\'J\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010)J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010)J\u0010\u0010.\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010)J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010)J\u0010\u00100\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010)J\u0010\u00101\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\'J\u0010\u00104\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010)J\u0010\u00105\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010)J\u0010\u00106\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00102J\u0010\u00107\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010)J\u0010\u00108\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010)J\u0010\u00109\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010)J\u0010\u0010:\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u00e8\u0001\u0010@\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00c6\u0001\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010)J\u0010\u0010C\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008C\u00102J\u001a\u0010E\u001a\u00020\u00042\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010O\u001a\u00020L2\u0006\u0010G\u001a\u00020\u00002\u0006\u0010I\u001a\u00020H2\u0006\u0010K\u001a\u00020JH\u0001\u00a2\u0006\u0004\u0008M\u0010NR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010R\u001a\u0004\u0008S\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010T\u001a\u0004\u0008U\u0010)R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010T\u001a\u0004\u0008V\u0010)R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010R\u001a\u0004\u0008W\u0010\'R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010T\u001a\u0004\u0008X\u0010)R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010T\u001a\u0004\u0008Y\u0010)R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010T\u001a\u0004\u0008Z\u0010)R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010T\u001a\u0004\u0008[\u0010)R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010T\u001a\u0004\u0008\\\u0010)R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010]\u001a\u0004\u0008^\u00102R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010R\u001a\u0004\u0008\u0011\u0010\'R\u0017\u0010\u0012\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010T\u001a\u0004\u0008_\u0010)R\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010T\u001a\u0004\u0008`\u0010)R\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010]\u001a\u0004\u0008a\u00102R\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010T\u001a\u0004\u0008b\u0010)R\u0017\u0010\u0016\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010T\u001a\u0004\u0008c\u0010)R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010T\u001a\u0004\u0008d\u0010)R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008f\u0010;R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010g\u001a\u0004\u0008h\u0010=R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010i\u001a\u0004\u0008j\u0010?\u00a8\u0006n"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
        "",
        "Lymg;",
        "sortingType",
        "",
        "locationBasedBatchVisibility",
        "",
        "id",
        "organizationId",
        "enableBatchListingByOffering",
        "status",
        "name",
        "description",
        "icon",
        "subTitle",
        "",
        "displayOrder",
        "isTesting",
        "createdAt",
        "updatedAt",
        "version",
        "slug",
        "categoryId",
        "homePageTitle",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;",
        "sections",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;",
        "seo",
        "Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;",
        "webinarConfig",
        "<init>",
        "(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;Lq741;)V",
        "component1",
        "()Lymg;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()I",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;",
        "component20",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;",
        "component21",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;",
        "copy",
        "(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$vp_center_page_pwProdRelease",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lymg;",
        "getSortingType",
        "Z",
        "getLocationBasedBatchVisibility",
        "Ljava/lang/String;",
        "getId",
        "getOrganizationId",
        "getEnableBatchListingByOffering",
        "getStatus",
        "getName",
        "getDescription",
        "getIcon",
        "getSubTitle",
        "I",
        "getDisplayOrder",
        "getCreatedAt",
        "getUpdatedAt",
        "getVersion",
        "getSlug",
        "getCategoryId",
        "getHomePageTitle",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;",
        "getSections",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;",
        "getSeo",
        "Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;",
        "getWebinarConfig",
        "Companion",
        "a",
        "b",
        "vp-center-page_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final enableBatchListingByOffering:Z

.field private final homePageTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTesting:Z

.field private final locationBasedBatchVisibility:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sortingType:Lymg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I

.field private final webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->Companion:Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lapj;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lapj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x15

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v3, v2, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v2, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v3, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    aput-object v3, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v3, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v3, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v3, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v3, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v3, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v3, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v3, v2, v0

    .line 97
    .line 98
    const/16 v0, 0x14

    .line 99
    .line 100
    aput-object v3, v2, v0

    .line 101
    .line 102
    sput-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->$childSerializers:[Lkotlin/Lazy;

    .line 103
    .line 104
    return-void
.end method

.method public synthetic constructor <init>(ILymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;Lq741;)V
    .locals 2

    const v0, 0x1ffffd

    and-int v1, p1, v0

    if-ne v0, v1, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    :goto_0
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    iput p12, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    iput-boolean p13, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    return-void

    :cond_1
    sget-object p2, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$a;

    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)V
    .locals 14
    .param p1    # Lymg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    .param p19    # Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    const-string v13, "id"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "organizationId"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "status"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "name"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "description"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "icon"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subTitle"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "createdAt"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "updatedAt"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "slug"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "categoryId"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "homePageTitle"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "sections"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    move/from16 p1, p2

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 5
    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    move/from16 p1, p5

    .line 7
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    .line 8
    iput-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    .line 9
    iput-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    .line 10
    iput-object v4, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    .line 11
    iput-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    .line 12
    iput-object v6, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    move/from16 p1, p11

    .line 13
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    .line 15
    iput-object v7, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    .line 16
    iput-object v8, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    move/from16 p1, p15

    .line 17
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    .line 18
    iput-object v9, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    .line 19
    iput-object v10, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    .line 20
    iput-object v11, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    .line 21
    iput-object v12, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    return-void
.end method

.method public synthetic constructor <init>(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    and-int/lit8 v0, p22, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    goto :goto_1

    :cond_0
    move/from16 v3, p2

    goto :goto_0

    .line 24
    :goto_1
    invoke-direct/range {v1 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;-><init>(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.centerPage.centrepage.enums.CentreSortingType"

    invoke-static {}, Lymg;->values()[Lymg;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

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
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->copy(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lu741;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :goto_0
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 30
    .line 31
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    .line 48
    .line 49
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    .line 94
    .line 95
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    .line 115
    .line 116
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0xf

    .line 120
    .line 121
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x10

    .line 127
    .line 128
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x11

    .line 134
    .line 135
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections$a;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 143
    .line 144
    const/16 v2, 0x12

    .line 145
    .line 146
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData$a;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    .line 152
    .line 153
    const/16 v2, 0x13

    .line 154
    .line 155
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData$a;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    .line 161
    .line 162
    const/16 v1, 0x14

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final component1()Lymg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    return v0
.end method

.method public final component20()Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;
    .locals 23
    .param p1    # Lymg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    .param p19    # Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homePageTitle"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;-><init>(Lymg;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBatchListingByOffering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHomePageTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationBasedBatchVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeo()Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSortingType()Lymg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWebinarConfig()Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 16
    .line 17
    const/16 v4, 0x4d5

    .line 18
    .line 19
    const/16 v5, 0x4cf

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    add-int/2addr v0, v3

    .line 27
    mul-int/2addr v0, v2

    .line 28
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_2
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v2

    .line 49
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    .line 80
    .line 81
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v2

    .line 83
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_3
    add-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v2

    .line 90
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    .line 103
    .line 104
    add-int/2addr v0, v3

    .line 105
    mul-int/2addr v0, v2

    .line 106
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v0

    .line 131
    mul-int/2addr v3, v2

    .line 132
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    move v0, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_3
    add-int/2addr v3, v0

    .line 143
    mul-int/2addr v3, v2

    .line 144
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_4
    add-int/2addr v3, v1

    .line 154
    return v3
.end method

.method public final isTesting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sortingType:Lymg;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->locationBasedBatchVisibility:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->organizationId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->enableBatchListingByOffering:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->description:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->icon:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->subTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->displayOrder:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->isTesting:Z

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->createdAt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->updatedAt:Ljava/lang/String;

    .line 30
    .line 31
    iget v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->version:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->slug:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->categoryId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->homePageTitle:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->sections:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageSections;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->seo:Lcom/penpencil/centerPage/centrepage/domain/model/CohortSeoData;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->webinarConfig:Lcom/penpencil/centerPage/centrepage/domain/model/WebinarConfigData;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, "CohortData(sortingType="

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
    const-string v1, ", locationBasedBatchVisibility="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", id="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", organizationId="

    .line 83
    .line 84
    const-string v2, ", enableBatchListingByOffering="

    .line 85
    .line 86
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", status="

    .line 90
    .line 91
    const-string v2, ", name="

    .line 92
    .line 93
    invoke-static {v1, v6, v2, v0, v5}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 94
    .line 95
    .line 96
    const-string v1, ", description="

    .line 97
    .line 98
    const-string v2, ", icon="

    .line 99
    .line 100
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", subTitle="

    .line 104
    .line 105
    const-string v2, ", displayOrder="

    .line 106
    .line 107
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", isTesting="

    .line 111
    .line 112
    const-string v2, ", createdAt="

    .line 113
    .line 114
    invoke-static {v11, v1, v2, v0, v12}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", updatedAt="

    .line 118
    .line 119
    const-string v2, ", version="

    .line 120
    .line 121
    invoke-static {v0, v13, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", slug="

    .line 125
    .line 126
    const-string v2, ", categoryId="

    .line 127
    .line 128
    move/from16 v3, v16

    .line 129
    .line 130
    move-object/from16 v4, v17

    .line 131
    .line 132
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    const-string v1, ", homePageTitle="

    .line 136
    .line 137
    const-string v2, ", sections="

    .line 138
    .line 139
    move-object/from16 v3, v18

    .line 140
    .line 141
    move-object/from16 v4, v19

    .line 142
    .line 143
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v20

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", seo="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v21

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", webinarConfig="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v22

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method
