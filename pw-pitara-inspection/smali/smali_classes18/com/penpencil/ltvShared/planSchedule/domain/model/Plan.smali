.class public final Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008<\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0012\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\nH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u0010H\u00c6\u0003J\t\u0010?\u001a\u00020\u0012H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0012H\u00c6\u0003J\t\u0010G\u001a\u00020\u0012H\u00c6\u0003J\t\u0010H\u001a\u00020\u0012H\u00c6\u0003J\u00d1\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0012H\u00c6\u0001J\u0014\u0010J\u001a\u00020\u00122\u0008\u0010K\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010L\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010M\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001fR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010-R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001fR\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001fR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u001fR\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001fR\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u001fR\u0011\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010-R\u0011\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010-R\u0011\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010-\u00a8\u0006N"
    }
    d2 = {
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;",
        "",
        "_id",
        "",
        "title",
        "buttonInfo",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;",
        "subTitle",
        "responsiveBackground",
        "descriptionPointers",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;",
        "focusText",
        "focusColor",
        "fee",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;",
        "displayOrder",
        "",
        "isRecommended",
        "",
        "type",
        "planType",
        "formId",
        "linkedPlan",
        "businessOffering",
        "planPurchaseState",
        "isOthers",
        "isStoreItemApplicable",
        "showPriceBreakdown",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V",
        "get_id",
        "()Ljava/lang/String;",
        "getTitle",
        "getButtonInfo",
        "()Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;",
        "getSubTitle",
        "getResponsiveBackground",
        "getDescriptionPointers",
        "()Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;",
        "getFocusText",
        "getFocusColor",
        "getFee",
        "()Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;",
        "getDisplayOrder",
        "()I",
        "()Z",
        "getType",
        "getPlanType",
        "getFormId",
        "getLinkedPlan",
        "getBusinessOffering",
        "getPlanPurchaseState",
        "getShowPriceBreakdown",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "ltvShared_pwProdRelease"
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final businessOffering:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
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

.field private final isOthers:Z

.field private final isRecommended:Z

.field private final isStoreItemApplicable:Z

.field private final linkedPlan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planPurchaseState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responsiveBackground:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPriceBreakdown:Z

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;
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
    .param p9    # Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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

    const-string v0, "_id"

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
    iput-object v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    .line 5
    iput-object v4, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    .line 8
    iput-object v7, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    move/from16 v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    .line 13
    iput-object v10, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    .line 16
    iput-object v13, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    .line 17
    iput-object v14, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    .line 18
    iput-object v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move/from16 p5, v1

    iget-boolean v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    move/from16 p20, p5

    move/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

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

    goto :goto_14

    :cond_13
    move/from16 p21, p20

    move/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;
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
    .param p9    # Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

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

    new-instance v1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;

    move-object/from16 v16, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v21}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;

    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    iget v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    iget-boolean p1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    if-eq v1, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getBusinessOffering()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonInfo()Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescriptionPointers()Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFee()Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinkedPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponsiveBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPriceBreakdown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    .line 69
    .line 70
    const/16 v3, 0x4d5

    .line 71
    .line 72
    const/16 v4, 0x4cf

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    move v0, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v0, v3

    .line 79
    :goto_0
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-boolean v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    .line 118
    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v2, v3

    .line 124
    :goto_1
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    move v2, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v2, v3

    .line 133
    :goto_2
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move v3, v4

    .line 140
    :cond_3
    add-int/2addr v0, v3

    .line 141
    return v0
.end method

.method public final isOthers()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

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
    iget-object v1, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->buttonInfo:Lcom/penpencil/ltvShared/planSchedule/domain/model/ButtonInfo;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->subTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->responsiveBackground:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->descriptionPointers:Lcom/penpencil/ltvShared/planSchedule/domain/model/DescriptionPointers;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->focusColor:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->fee:Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->displayOrder:I

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isRecommended:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->formId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->linkedPlan:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->businessOffering:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->planPurchaseState:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isOthers:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->isStoreItemApplicable:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Plan;->showPriceBreakdown:Z

    .line 52
    .line 53
    const-string v0, ", title="

    .line 54
    .line 55
    move/from16 v21, v15

    .line 56
    .line 57
    const-string v15, ", buttonInfo="

    .line 58
    .line 59
    move-object/from16 v22, v13

    .line 60
    .line 61
    const-string v13, "Plan(_id="

    .line 62
    .line 63
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", subTitle="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", responsiveBackground="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", descriptionPointers="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", focusText="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", focusColor="

    .line 100
    .line 101
    const-string v2, ", fee="

    .line 102
    .line 103
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", displayOrder="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isRecommended="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", type="

    .line 123
    .line 124
    const-string v2, ", planType="

    .line 125
    .line 126
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", formId="

    .line 130
    .line 131
    const-string v2, ", linkedPlan="

    .line 132
    .line 133
    move-object/from16 v3, v22

    .line 134
    .line 135
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, ", businessOffering="

    .line 139
    .line 140
    const-string v2, ", planPurchaseState="

    .line 141
    .line 142
    move-object/from16 v3, v16

    .line 143
    .line 144
    move-object/from16 v4, v17

    .line 145
    .line 146
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", isOthers="

    .line 150
    .line 151
    const-string v2, ", isStoreItemApplicable="

    .line 152
    .line 153
    move-object/from16 v3, v18

    .line 154
    .line 155
    move/from16 v4, v19

    .line 156
    .line 157
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", showPriceBreakdown="

    .line 161
    .line 162
    const-string v2, ")"

    .line 163
    .line 164
    move/from16 v3, v20

    .line 165
    .line 166
    move/from16 v4, v21

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
