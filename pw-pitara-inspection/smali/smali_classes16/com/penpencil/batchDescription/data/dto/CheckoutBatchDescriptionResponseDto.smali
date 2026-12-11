.class public final Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;,
        Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008.\u0008\u0087\u0008\u0018\u0000 p2\u00020\u0001:\u0002qrB\u00c3\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0012\u0008\u0002\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u00b9\u0001\u0008\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u0015\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010!J\u0012\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010!J\u0012\u0010(\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010!J\u0012\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010!J\u0012\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u001a\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u00cc\u0001\u00107\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0012\u0008\u0002\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u00152\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010!J\u0010\u0010:\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010>\u001a\u00020=2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\'\u0010H\u001a\u00020E2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010B\u001a\u00020A2\u0006\u0010D\u001a\u00020CH\u0001\u00a2\u0006\u0004\u0008F\u0010GR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010I\u0012\u0004\u0008K\u0010L\u001a\u0004\u0008J\u0010!R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010I\u0012\u0004\u0008N\u0010L\u001a\u0004\u0008M\u0010!R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010I\u0012\u0004\u0008P\u0010L\u001a\u0004\u0008O\u0010!R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010I\u0012\u0004\u0008R\u0010L\u001a\u0004\u0008Q\u0010!R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010S\u0012\u0004\u0008U\u0010L\u001a\u0004\u0008T\u0010&R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010I\u0012\u0004\u0008W\u0010L\u001a\u0004\u0008V\u0010!R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010X\u0012\u0004\u0008Z\u0010L\u001a\u0004\u0008Y\u0010)R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010I\u0012\u0004\u0008\\\u0010L\u001a\u0004\u0008[\u0010!R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010I\u0012\u0004\u0008^\u0010L\u001a\u0004\u0008]\u0010!R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010_\u0012\u0004\u0008a\u0010L\u001a\u0004\u0008`\u0010-R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010b\u0012\u0004\u0008d\u0010L\u001a\u0004\u0008c\u0010/R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010I\u0012\u0004\u0008f\u0010L\u001a\u0004\u0008e\u0010!R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010g\u0012\u0004\u0008i\u0010L\u001a\u0004\u0008h\u00102R*\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010j\u0012\u0004\u0008l\u0010L\u001a\u0004\u0008k\u00104R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010m\u0012\u0004\u0008o\u0010L\u001a\u0004\u0008n\u00106\u00a8\u0006s"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;",
        "",
        "",
        "id",
        "type",
        "subType",
        "typeId",
        "",
        "displayOrder",
        "backgroundImage",
        "Lcom/penpencil/batchDescription/data/dto/CTADto;",
        "cta",
        "title",
        "subTitle",
        "Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;",
        "batchBadge",
        "Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;",
        "buttonInfo",
        "expertNumber",
        "Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;",
        "typeInfo",
        "",
        "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
        "data",
        "Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;",
        "responsiveBackground",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "component7",
        "()Lcom/penpencil/batchDescription/data/dto/CTADto;",
        "component8",
        "component9",
        "component10",
        "()Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;",
        "component11",
        "()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;",
        "component12",
        "component13",
        "()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;",
        "component14",
        "()Ljava/util/List;",
        "component15",
        "()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;",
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
        "write$Self$batchDescription_pwProdRelease",
        "(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getType",
        "getType$annotations",
        "getSubType",
        "getSubType$annotations",
        "getTypeId",
        "getTypeId$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "getDisplayOrder$annotations",
        "getBackgroundImage",
        "getBackgroundImage$annotations",
        "Lcom/penpencil/batchDescription/data/dto/CTADto;",
        "getCta",
        "getCta$annotations",
        "getTitle",
        "getTitle$annotations",
        "getSubTitle",
        "getSubTitle$annotations",
        "Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;",
        "getBatchBadge",
        "getBatchBadge$annotations",
        "Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "getExpertNumber",
        "getExpertNumber$annotations",
        "Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;",
        "getTypeInfo",
        "getTypeInfo$annotations",
        "Ljava/util/List;",
        "getData",
        "getData$annotations",
        "Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;",
        "getResponsiveBackground",
        "getResponsiveBackground$annotations",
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

.field public static final Companion:Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cta:Lcom/penpencil/batchDescription/data/dto/CTADto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expertNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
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

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->Companion:Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lbxh;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lbxh;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v4, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v1, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    sput-object v2, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 79
    .line 80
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

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    :goto_d
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_e

    iput-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    return-void

    :cond_e
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)V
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
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/batchDescription/data/dto/CTADto;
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
    .param p10    # Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/CTADto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;",
            "Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
            ">;",
            "Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    .line 9
    iput-object p6, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 11
    iput-object p8, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 14
    iput-object p11, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 15
    iput-object p12, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 17
    iput-object p14, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    .line 18
    iput-object p15, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p16}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;->a:Lcom/penpencil/batchDescription/data/dto/DataItemDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;ILjava/lang/Object;)Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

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
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchBadge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpertNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponsiveBackground$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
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

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Ll980;->a:Ll980;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/CTADto$a;->a:Lcom/penpencil/batchDescription/data/dto/CTADto$a;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 191
    .line 192
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v1, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    :goto_a
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 211
    .line 212
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    const/16 v1, 0xb

    .line 216
    .line 217
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_16

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_16
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_17

    .line 227
    .line 228
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_17
    const/16 v1, 0xc

    .line 236
    .line 237
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_18

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_18
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    :goto_c
    sget-object v2, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 251
    .line 252
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_19
    const/16 v1, 0xd

    .line 256
    .line 257
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1a

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v2, :cond_1b

    .line 267
    .line 268
    :goto_d
    aget-object v0, v0, v1

    .line 269
    .line 270
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lu741;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_1b
    const/16 v0, 0xe

    .line 282
    .line 283
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_1c

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    .line 291
    .line 292
    if-eqz v1, :cond_1d

    .line 293
    .line 294
    :goto_e
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/batchDescription/data/dto/CTADto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
    .locals 16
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
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/batchDescription/data/dto/CTADto;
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
    .param p10    # Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/CTADto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;",
            "Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
            ">;",
            "Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;",
            ")",
            "Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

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

    invoke-direct/range {v0 .. v15}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    iget-object p1, p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchBadge()Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCta()Lcom/penpencil/batchDescription/data/dto/CTADto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/data/dto/DataItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpertNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/CTADto;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->hashCode()I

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
    iget-object v1, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->displayOrder:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->backgroundImage:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->cta:Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->title:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->subTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->batchBadge:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->buttonInfo:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->expertNumber:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->typeInfo:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->data:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->responsiveBackground:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    .line 32
    .line 33
    const-string v0, ", type="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", subType="

    .line 38
    .line 39
    move-object/from16 v17, v14

    .line 40
    .line 41
    const-string v14, "CheckoutBatchDescriptionResponseDto(id="

    .line 42
    .line 43
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", typeId="

    .line 48
    .line 49
    const-string v2, ", displayOrder="

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", backgroundImage="

    .line 55
    .line 56
    const-string v2, ", cta="

    .line 57
    .line 58
    invoke-static {v5, v1, v6, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", title="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", subTitle="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", batchBadge="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", buttonInfo="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", expertNumber="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", typeInfo="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", data="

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
    const-string v1, ", responsiveBackground="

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
