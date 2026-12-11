.class public final Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$a;,
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u0000 r2\u00020\u0001:\u0002stB\u00bb\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u00b1\u0001\u0008\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010!J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010!J\u0012\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010!J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010!J\u0012\u00100\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u00c4\u0001\u00108\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010!J\u0010\u0010;\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u001a\u0010?\u001a\u00020>2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010I\u001a\u00020F2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020DH\u0001\u00a2\u0006\u0004\u0008G\u0010HR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010J\u0012\u0004\u0008L\u0010M\u001a\u0004\u0008K\u0010!R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010J\u0012\u0004\u0008O\u0010M\u001a\u0004\u0008N\u0010!R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010P\u0012\u0004\u0008R\u0010M\u001a\u0004\u0008Q\u0010$R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010S\u0012\u0004\u0008U\u0010M\u001a\u0004\u0008T\u0010&R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010V\u0012\u0004\u0008X\u0010M\u001a\u0004\u0008W\u0010(R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010J\u0012\u0004\u0008Z\u0010M\u001a\u0004\u0008Y\u0010!R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010J\u0012\u0004\u0008\\\u0010M\u001a\u0004\u0008[\u0010!R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010J\u0012\u0004\u0008^\u0010M\u001a\u0004\u0008]\u0010!R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010_\u0012\u0004\u0008a\u0010M\u001a\u0004\u0008`\u0010-R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010J\u0012\u0004\u0008c\u0010M\u001a\u0004\u0008b\u0010!R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010J\u0012\u0004\u0008e\u0010M\u001a\u0004\u0008d\u0010!R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010f\u0012\u0004\u0008h\u0010M\u001a\u0004\u0008g\u00101R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010i\u0012\u0004\u0008k\u0010M\u001a\u0004\u0008j\u00103R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010l\u0012\u0004\u0008n\u0010M\u001a\u0004\u0008m\u00105R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010o\u0012\u0004\u0008q\u0010M\u001a\u0004\u0008p\u00107\u00a8\u0006u"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
        "",
        "",
        "type",
        "subType",
        "",
        "displayOrder",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "image",
        "Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;",
        "video",
        "title",
        "icon",
        "backgroundColour",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;",
        "typeInfo",
        "redirectionLink",
        "redirectionLinkType",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;",
        "smallCard",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;",
        "bottomSheetCard",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "buttonInfo",
        "Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;",
        "defaultBannerDTO",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "component5",
        "()Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;",
        "component13",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;",
        "component14",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "component15",
        "()Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$powerBatch_pwProdRelease",
        "(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "getType$annotations",
        "()V",
        "getSubType",
        "getSubType$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "getDisplayOrder$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "getImage",
        "getImage$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;",
        "getVideo",
        "getVideo$annotations",
        "getTitle",
        "getTitle$annotations",
        "getIcon",
        "getIcon$annotations",
        "getBackgroundColour",
        "getBackgroundColour$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;",
        "getTypeInfo",
        "getTypeInfo$annotations",
        "getRedirectionLink",
        "getRedirectionLink$annotations",
        "getRedirectionLinkType",
        "getRedirectionLinkType$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;",
        "getSmallCard",
        "getSmallCard$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;",
        "getBottomSheetCard",
        "getBottomSheetCard$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;",
        "getDefaultBannerDTO",
        "getDefaultBannerDTO$annotations",
        "Companion",
        "a",
        "b",
        "powerBatch_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundColour:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final redirectionLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final redirectionLinkType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->$stable:I

    .line 11
    .line 12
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

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    :goto_d
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_e

    iput-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    return-void

    :cond_e
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;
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
    .param p9    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;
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
    .param p12    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 8
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 9
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 13
    iput-object p10, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 16
    iput-object p13, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 17
    iput-object p14, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 18
    iput-object p15, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p16}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;ILjava/lang/Object;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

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
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackgroundColour$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBottomSheetCard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDefaultBannerDTO$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedirectionLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedirectionLinkType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSmallCard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$powerBatch_pwProdRelease(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Ll980;->a:Ll980;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO$a;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO$a;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO$a;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_15
    const/16 v0, 0xb

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_16
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    :goto_b
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$a;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_17
    const/16 v0, 0xc

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 243
    .line 244
    if-eqz v1, :cond_19

    .line 245
    .line 246
    :goto_c
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO$a;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_19
    const/16 v0, 0xd

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1a

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 263
    .line 264
    if-eqz v1, :cond_1b

    .line 265
    .line 266
    :goto_d
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 269
    .line 270
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_1b
    const/16 v0, 0xe

    .line 274
    .line 275
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1c

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 283
    .line 284
    if-eqz v1, :cond_1d

    .line 285
    .line 286
    :goto_e
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO$a;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 289
    .line 290
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;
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
    .param p9    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;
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
    .param p12    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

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

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    iget-object p1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBackgroundColour()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomSheetCard()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultBannerDTO()Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirectionLinkType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmallCard()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo()Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->subType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->displayOrder:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->video:Lcom/penpencil/powerBatch/data/repository/dto/VideoDTO;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->icon:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->backgroundColour:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->typeInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLink:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->redirectionLinkType:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->smallCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->bottomSheetCard:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchBottomSheetCardDTO;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->defaultBannerDTO:Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 32
    .line 33
    const-string v0, ", subType="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", displayOrder="

    .line 38
    .line 39
    move-object/from16 v17, v14

    .line 40
    .line 41
    const-string v14, "PowerBatchDataItemDTO(type="

    .line 42
    .line 43
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", image="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", video="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", title="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", icon="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", backgroundColour="

    .line 80
    .line 81
    const-string v2, ", typeInfo="

    .line 82
    .line 83
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", redirectionLink="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", redirectionLinkType="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", smallCard="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", bottomSheetCard="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", buttonInfo="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, v17

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", defaultBannerDTO="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ")"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method
