.class public final Lcom/penpencil/purchase/domain/model/PlanUIModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008I\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0013\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010&J\u001c\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010&J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010&J\u0010\u00102\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010$J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010&J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010&J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010&J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010&J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010&J\u0010\u0010<\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010$J\u0010\u0010?\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010$J\u0010\u0010@\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010$J\u0012\u0010A\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u00f0\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00132\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010&J\u0010\u0010F\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u00105J\u001a\u0010H\u001a\u00020\u00132\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010J\u001a\u0004\u0008K\u0010&R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010L\u001a\u0004\u0008M\u0010(R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010N\u001a\u0004\u0008O\u0010*R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008P\u0010&R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010Q\u001a\u0004\u0008R\u0010-R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010S\u001a\u0004\u0008T\u0010/R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010J\u001a\u0004\u0008U\u0010&R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010J\u001a\u0004\u0008V\u0010&R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010W\u001a\u0004\u0008X\u00103R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010Y\u001a\u0004\u0008Z\u00105R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010[\u001a\u0004\u0008\u0014\u0010$R\u0017\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010J\u001a\u0004\u0008\\\u0010&R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010J\u001a\u0004\u0008]\u0010&R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010J\u001a\u0004\u0008^\u0010&R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010J\u001a\u0004\u0008_\u0010&R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010J\u001a\u0004\u0008`\u0010&R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010a\u001a\u0004\u0008b\u0010=R\u0017\u0010\u001c\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010[\u001a\u0004\u0008\u001c\u0010$R\"\u0010\u001d\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010[\u001a\u0004\u0008\u001d\u0010$\"\u0004\u0008c\u0010dR\u0017\u0010\u001e\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010[\u001a\u0004\u0008e\u0010$R\u0019\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010f\u001a\u0004\u0008g\u0010B\u00a8\u0006h"
    }
    d2 = {
        "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "",
        "",
        "id",
        "Lcom/penpencil/purchase/domain/model/TitleUiModel;",
        "title",
        "Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;",
        "buttonInfo",
        "subTitle",
        "",
        "responsiveBackground",
        "Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;",
        "descriptionPointers",
        "focusText",
        "focusColor",
        "Lcom/penpencil/purchase/domain/model/FeeUiModel;",
        "fee",
        "",
        "displayOrder",
        "",
        "isRecommended",
        "type",
        "planType",
        "formId",
        "linkedPlan",
        "businessOffering",
        "Lcom/penpencil/purchase/data/dto/a;",
        "planPurchaseState",
        "isOthers",
        "isStoreItemApplicable",
        "showPriceBreakdown",
        "Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;",
        "pwCashDetails",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)V",
        "shouldShowPwCashStrip",
        "()Z",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/purchase/domain/model/TitleUiModel;",
        "component3",
        "()Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;",
        "component4",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/purchase/domain/model/FeeUiModel;",
        "component10",
        "()I",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lcom/penpencil/purchase/data/dto/a;",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lcom/penpencil/purchase/domain/model/TitleUiModel;",
        "getTitle",
        "Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;",
        "getButtonInfo",
        "getSubTitle",
        "Ljava/util/Map;",
        "getResponsiveBackground",
        "Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;",
        "getDescriptionPointers",
        "getFocusText",
        "getFocusColor",
        "Lcom/penpencil/purchase/domain/model/FeeUiModel;",
        "getFee",
        "I",
        "getDisplayOrder",
        "Z",
        "getType",
        "getPlanType",
        "getFormId",
        "getLinkedPlan",
        "getBusinessOffering",
        "Lcom/penpencil/purchase/data/dto/a;",
        "getPlanPurchaseState",
        "setStoreItemApplicable",
        "(Z)V",
        "getShowPriceBreakdown",
        "Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;",
        "getPwCashDetails",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final businessOffering:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final focusColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final focusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isOthers:Z

.field private final isRecommended:Z

.field private isStoreItemApplicable:Z

.field private final linkedPlan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planPurchaseState:Lcom/penpencil/purchase/data/dto/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responsiveBackground:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPriceBreakdown:Z

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lcom/penpencil/purchase/domain/model/TitleUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/domain/model/TitleUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;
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
    .param p9    # Lcom/penpencil/purchase/domain/model/FeeUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/purchase/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/TitleUiModel;",
            "Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/FeeUiModel;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/a;",
            "ZZZ",
            "Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonInfo"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responsiveBackground"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusText"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusColor"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fee"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedPlan"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessOffering"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planPurchaseState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 4
    iput-object v3, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 5
    iput-object v4, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    .line 7
    iput-object v6, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 8
    iput-object v7, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    .line 13
    iput-object v10, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    .line 16
    iput-object v13, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    .line 17
    iput-object v14, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    .line 18
    iput-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    const/high16 v0, 0x100000

    and-int v0, p22, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v22, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    goto :goto_1

    :cond_0
    move-object/from16 v22, p21

    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {v1 .. v22}, Lcom/penpencil/purchase/domain/model/PlanUIModel;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;ILjava/lang/Object;)Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move/from16 p6, v1

    iget-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    move/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->copy(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)Lcom/penpencil/purchase/domain/model/PlanUIModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/purchase/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/purchase/domain/model/TitleUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    return v0
.end method

.method public final component21()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/purchase/domain/model/FeeUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/domain/model/TitleUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;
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
    .param p9    # Lcom/penpencil/purchase/domain/model/FeeUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/purchase/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/TitleUiModel;",
            "Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/FeeUiModel;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/data/dto/a;",
            "ZZZ",
            "Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;",
            ")",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonInfo"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responsiveBackground"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionPointers"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusText"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusColor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fee"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planType"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedPlan"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessOffering"

    move-object/from16 v11, p16

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planPurchaseState"

    move-object/from16 v12, p17

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    move-object/from16 v16, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v22}, Lcom/penpencil/purchase/domain/model/PlanUIModel;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/TitleUiModel;Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/FeeUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/data/dto/a;ZZZLcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;)V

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
    instance-of v1, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    iget v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    iget-object v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    iget-boolean v3, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    iget-object p1, p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getBusinessOffering()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionPointers()Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFee()Lcom/penpencil/purchase/domain/model/FeeUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinkedPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwCashDetails()Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponsiveBackground()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPriceBreakdown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lcom/penpencil/purchase/domain/model/TitleUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/TitleUiModel;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/purchase/domain/model/FeeUiModel;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    .line 67
    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    .line 71
    .line 72
    const/16 v3, 0x4d5

    .line 73
    .line 74
    const/16 v4, 0x4cf

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v0, v3

    .line 81
    :goto_0
    add-int/2addr v2, v0

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    mul-int/2addr v2, v1

    .line 121
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    move v0, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v0, v3

    .line 128
    :goto_1
    add-int/2addr v2, v0

    .line 129
    mul-int/2addr v2, v1

    .line 130
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    move v0, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v0, v3

    .line 137
    :goto_2
    add-int/2addr v2, v0

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    move v3, v4

    .line 144
    :cond_3
    add-int/2addr v2, v3

    .line 145
    mul-int/2addr v2, v1

    .line 146
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_3
    add-int/2addr v2, v0

    .line 157
    return v2
.end method

.method public final isOthers()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setStoreItemApplicable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldShowPwCashStrip()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;->getStripText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 21
    .line 22
    sget-object v1, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 29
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
    iget-object v1, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->title:Lcom/penpencil/purchase/domain/model/TitleUiModel;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->buttonInfo:Lcom/penpencil/purchase/domain/model/ButtonInfoUiModel;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->responsiveBackground:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->descriptionPointers:Lcom/penpencil/purchase/domain/model/DescriptionPointersUiModel;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->focusColor:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->fee:Lcom/penpencil/purchase/domain/model/FeeUiModel;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->displayOrder:I

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isRecommended:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->formId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->linkedPlan:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->businessOffering:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->planPurchaseState:Lcom/penpencil/purchase/data/dto/a;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isOthers:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->showPriceBreakdown:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/purchase/domain/model/PlanUIModel;->pwCashDetails:Lcom/penpencil/purchase/domain/model/PlanPwCashDetailsUiModel;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    move-object/from16 v22, v15

    .line 60
    .line 61
    const-string v15, "PlanUIModel(id="

    .line 62
    .line 63
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", title="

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
    const-string v1, ", buttonInfo="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", subTitle="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", responsiveBackground="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", descriptionPointers="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", focusText="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", focusColor="

    .line 115
    .line 116
    const-string v2, ", fee="

    .line 117
    .line 118
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", displayOrder="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", isRecommended="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", type="

    .line 138
    .line 139
    const-string v2, ", planType="

    .line 140
    .line 141
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", formId="

    .line 145
    .line 146
    const-string v2, ", linkedPlan="

    .line 147
    .line 148
    invoke-static {v0, v13, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", businessOffering="

    .line 152
    .line 153
    const-string v2, ", planPurchaseState="

    .line 154
    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    move-object/from16 v4, v17

    .line 158
    .line 159
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, v18

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", isOthers="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move/from16 v1, v19

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", isStoreItemApplicable="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", showPriceBreakdown="

    .line 183
    .line 184
    const-string v2, ", pwCashDetails="

    .line 185
    .line 186
    move/from16 v3, v20

    .line 187
    .line 188
    move/from16 v4, v21

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v22

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ")"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
