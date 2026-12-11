.class public final Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;,
        Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002YZB\u009d\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018B\u00a1\u0001\u0008\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0017\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u00b0\u0001\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001fJ\u0010\u00106\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u00086\u00107J\u001a\u00109\u001a\u00020\u00082\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:J\'\u0010C\u001a\u00020@2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>H\u0001\u00a2\u0006\u0004\u0008A\u0010BR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010\u001fR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010D\u001a\u0004\u0008F\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008G\u0010\u001fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010D\u001a\u0004\u0008H\u0010\u001fR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010D\u001a\u0004\u0008I\u0010\u001fR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010J\u001a\u0004\u0008\t\u0010%R!\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010K\u001a\u0004\u0008L\u0010\'R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010M\u001a\u0004\u0008N\u0010)R\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010O\u0012\u0004\u0008Q\u0010R\u001a\u0004\u0008P\u0010+R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010S\u001a\u0004\u0008T\u0010-R\u0017\u0010\u0013\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010U\u001a\u0004\u0008\u0013\u0010/R\u0017\u0010\u0014\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010U\u001a\u0004\u0008\u0014\u0010/R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010V\u001a\u0004\u0008W\u00102\u00a8\u0006["
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;",
        "",
        "",
        "type",
        "title",
        "descriptionLeft",
        "value",
        "icon",
        "",
        "isEZPayEnabled",
        "",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
        "data",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/Config;",
        "config",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;",
        "foundationDetails",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
        "feeInstalmentDetails",
        "isFbtEnabled",
        "isAddOnEnabled",
        "",
        "numValue",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/Config;",
        "component9",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;",
        "component10",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
        "component11",
        "()Z",
        "component12",
        "component13",
        "()Ljava/lang/Float;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;",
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
        "write$Self$checkoutOrderSummary_pwProdRelease",
        "(Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "getTitle",
        "getDescriptionLeft",
        "getValue",
        "getIcon",
        "Ljava/lang/Boolean;",
        "Ljava/util/List;",
        "getData",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/Config;",
        "getConfig",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;",
        "getFoundationDetails",
        "getFoundationDetails$annotations",
        "()V",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
        "getFeeInstalmentDetails",
        "Z",
        "Ljava/lang/Float;",
        "getNumValue",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final descriptionLeft:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAddOnEnabled:Z

.field private final isEZPayEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFbtEnabled:Z

.field private final numValue:Ljava/lang/Float;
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

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->Companion:Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lcpa;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lcpa;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v5, v2, v4

    .line 34
    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v5, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v5, v2, v1

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v5, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    sput-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    const/4 p3, 0x0

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    goto :goto_5

    :cond_5
    iput-boolean p12, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    :goto_5
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 p2, p13

    iput-boolean p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    :goto_6
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    return-void

    :cond_7
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    return-void

    :cond_8
    sget-object p2, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;

    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/data/dto/Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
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
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/Config;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
            "ZZ",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 12
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 13
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 14
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 15
    iput-boolean p11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 16
    iput-boolean p12, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 17
    iput-object p13, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-object v15, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    .line 19
    :goto_7
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-boolean v10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-boolean v11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFoundationDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    :goto_0
    sget-object v2, Lcyb;->a:Lcyb;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v1, 0x6

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    :goto_1
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lu741;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 v0, 0x7

    .line 86
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/16 v0, 0x8

    .line 105
    .line 106
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 120
    .line 121
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    :goto_4
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 140
    .line 141
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    const/16 v0, 0xa

    .line 145
    .line 146
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 154
    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    :goto_5
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 158
    .line 159
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 160
    .line 161
    .line 162
    :cond_b
    const/16 v0, 0xb

    .line 163
    .line 164
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    :goto_6
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 176
    .line 177
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 178
    .line 179
    .line 180
    :cond_d
    const/16 v0, 0xc

    .line 181
    .line 182
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    .line 190
    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    :goto_7
    sget-object v1, Lfq00;->a:Lfq00;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    .line 196
    .line 197
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    return v0
.end method

.method public final component13()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/checkoutOrderSummary/data/dto/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;
    .locals 14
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/data/dto/Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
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
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/Config;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
            "ZZ",
            "Ljava/lang/Float;",
            ")",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    move-object v1, p1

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

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getConfig()Lcom/penpencil/checkoutOrderSummary/data/dto/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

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
            "Lcom/penpencil/checkoutOrderSummary/data/dto/ButtonDetailDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionLeft()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFoundationDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNumValue()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/Config;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 132
    .line 133
    const/16 v3, 0x4d5

    .line 134
    .line 135
    const/16 v4, 0x4cf

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    move v2, v3

    .line 142
    :goto_a
    add-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    move v3, v4

    .line 150
    :cond_b
    add-int/2addr v0, v3

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    .line 154
    .line 155
    if-nez v2, :cond_c

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_b
    add-int/2addr v0, v1

    .line 163
    return v0
.end method

.method public final isAddOnEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEZPayEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFbtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->descriptionLeft:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->value:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->icon:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->data:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->config:Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->foundationDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isFbtEnabled:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->isAddOnEnabled:Z

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->numValue:Ljava/lang/Float;

    .line 28
    .line 29
    const-string v14, ", title="

    .line 30
    .line 31
    const-string v15, ", descriptionLeft="

    .line 32
    .line 33
    const-string v0, "OrderSummaryComponentDTO(type="

    .line 34
    .line 35
    invoke-static {v0, v1, v14, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", value="

    .line 40
    .line 41
    const-string v2, ", icon="

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", isEZPayEnabled="

    .line 47
    .line 48
    const-string v2, ", data="

    .line 49
    .line 50
    invoke-static {v6, v5, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", config="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", foundationDetails="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", feeInstalmentDetails="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", isFbtEnabled="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", isAddOnEnabled="

    .line 86
    .line 87
    const-string v2, ", numValue="

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    invoke-static {v0, v13, v1}, Lbnm0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
