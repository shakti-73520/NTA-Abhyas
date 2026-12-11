.class public final Lcom/penpencil/purchase/data/dto/PlanDurationDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/purchase/data/dto/PlanDurationDto$a;,
        Lcom/penpencil/purchase/data/dto/PlanDurationDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u0000 [2\u00020\u0001:\u0002\\]B\u007f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u0093\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0012\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001bJ\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001bJ\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001bJ\u00a0\u0001\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0010\u0010/\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00102\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103J\'\u0010<\u001a\u0002092\u0006\u00104\u001a\u00020\u00002\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u0008:\u0010;R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010=\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008>\u0010\u001bR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010A\u0012\u0004\u0008C\u0010@\u001a\u0004\u0008B\u0010\u001dR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010D\u0012\u0004\u0008F\u0010@\u001a\u0004\u0008E\u0010\u001fR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010=\u0012\u0004\u0008H\u0010@\u001a\u0004\u0008G\u0010\u001bR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010I\u0012\u0004\u0008K\u0010@\u001a\u0004\u0008J\u0010\"R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010L\u0012\u0004\u0008N\u0010@\u001a\u0004\u0008M\u0010$R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010O\u0012\u0004\u0008P\u0010@\u001a\u0004\u0008\u000e\u0010&R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010=\u0012\u0004\u0008R\u0010@\u001a\u0004\u0008Q\u0010\u001bR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010=\u0012\u0004\u0008T\u0010@\u001a\u0004\u0008S\u0010\u001bR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010=\u0012\u0004\u0008V\u0010@\u001a\u0004\u0008U\u0010\u001bR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010=\u0012\u0004\u0008X\u0010@\u001a\u0004\u0008W\u0010\u001bR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010=\u0012\u0004\u0008Z\u0010@\u001a\u0004\u0008Y\u0010\u001b\u00a8\u0006^"
    }
    d2 = {
        "Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
        "",
        "",
        "id",
        "Lcom/penpencil/purchase/data/dto/TitleDto;",
        "title",
        "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "buttonInfo",
        "subTitle",
        "Lcom/penpencil/purchase/data/dto/Fee;",
        "fee",
        "",
        "displayOrder",
        "",
        "isRecommended",
        "type",
        "planType",
        "formId",
        "businessOffering",
        "planPurchaseState",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/purchase/data/dto/TitleDto;",
        "component3",
        "()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "component4",
        "component5",
        "()Lcom/penpencil/purchase/data/dto/Fee;",
        "component6",
        "()Ljava/lang/Integer;",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/purchase/data/dto/PlanDurationDto;",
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
        "write$Self$purchase_pwProdRelease",
        "(Lcom/penpencil/purchase/data/dto/PlanDurationDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Lcom/penpencil/purchase/data/dto/TitleDto;",
        "getTitle",
        "getTitle$annotations",
        "Lcom/penpencil/purchase/data/dto/ButtonInfoDto;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "getSubTitle",
        "getSubTitle$annotations",
        "Lcom/penpencil/purchase/data/dto/Fee;",
        "getFee",
        "getFee$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "getDisplayOrder$annotations",
        "Ljava/lang/Boolean;",
        "isRecommended$annotations",
        "getType",
        "getType$annotations",
        "getPlanType",
        "getPlanType$annotations",
        "getFormId",
        "getFormId$annotations",
        "getBusinessOffering",
        "getBusinessOffering$annotations",
        "getPlanPurchaseState",
        "getPlanPurchaseState$annotations",
        "Companion",
        "a",
        "b",
        "purchase_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/purchase/data/dto/PlanDurationDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final businessOffering:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/purchase/data/dto/Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRecommended:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planPurchaseState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Lcom/penpencil/purchase/data/dto/TitleDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/purchase/data/dto/PlanDurationDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->Companion:Lcom/penpencil/purchase/data/dto/PlanDurationDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    and-int/lit16 p14, p1, 0xfff

    const/16 v0, 0xfff

    if-ne v0, p14, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    iput-object p11, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    iput-object p12, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    iput-object p13, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/purchase/data/dto/PlanDurationDto$a;->a:Lcom/penpencil/purchase/data/dto/PlanDurationDto$a;

    invoke-virtual {p2}, Lcom/penpencil/purchase/data/dto/PlanDurationDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/data/dto/TitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/purchase/data/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 8
    iput-object p6, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/data/dto/PlanDurationDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/purchase/data/dto/PlanDurationDto;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->copy(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBusinessOffering$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanPurchaseState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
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

.method public static synthetic isRecommended$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$purchase_pwProdRelease(Lcom/penpencil/purchase/data/dto/PlanDurationDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/penpencil/purchase/data/dto/TitleDto$a;->a:Lcom/penpencil/purchase/data/dto/TitleDto$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/penpencil/purchase/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/purchase/data/dto/ButtonInfoDto$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/penpencil/purchase/data/dto/Fee$a;->a:Lcom/penpencil/purchase/data/dto/Fee$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ll980;->a:Ll980;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcyb;->a:Lcyb;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    iget-object p0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/purchase/data/dto/TitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/purchase/data/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/purchase/data/dto/PlanDurationDto;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/data/dto/TitleDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/purchase/data/dto/Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    move-object v1, p1

    move-object v2, p2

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

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/data/dto/TitleDto;Lcom/penpencil/purchase/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/Fee;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBusinessOffering()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/purchase/data/dto/ButtonInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/purchase/data/dto/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lcom/penpencil/purchase/data/dto/TitleDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/TitleDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/ButtonInfoDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/purchase/data/dto/Fee;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecommended()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->title:Lcom/penpencil/purchase/data/dto/TitleDto;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->buttonInfo:Lcom/penpencil/purchase/data/dto/ButtonInfoDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->subTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->fee:Lcom/penpencil/purchase/data/dto/Fee;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->displayOrder:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->isRecommended:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->type:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->formId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->businessOffering:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->planPurchaseState:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v12, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v13, "PlanDurationDto(id="

    .line 28
    .line 29
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", title="

    .line 36
    .line 37
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", buttonInfo="

    .line 44
    .line 45
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", subTitle="

    .line 52
    .line 53
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", fee="

    .line 60
    .line 61
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", displayOrder="

    .line 68
    .line 69
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", isRecommended="

    .line 76
    .line 77
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", type="

    .line 81
    .line 82
    const-string v1, ", planType="

    .line 83
    .line 84
    invoke-static {v6, v0, v7, v1, v12}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v0, ", formId="

    .line 88
    .line 89
    const-string v1, ", businessOffering="

    .line 90
    .line 91
    invoke-static {v12, v8, v0, v9, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, ", planPurchaseState="

    .line 95
    .line 96
    const-string v1, ")"

    .line 97
    .line 98
    invoke-static {v12, v10, v0, v11, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
