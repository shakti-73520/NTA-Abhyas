.class public final Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u0010\u0010&\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001dJ\u0012\u0010+\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u00a4\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u0010\u00100\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\"J\u001a\u00102\u001a\u00020\u000f2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u0019R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010\u001dR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00108\u001a\u0004\u0008:\u0010\u001dR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00108\u001a\u0004\u0008;\u0010\u001dR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u0008<\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010=\u001a\u0004\u0008>\u0010\"R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010?\u001a\u0004\u0008@\u0010$R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00108\u001a\u0004\u0008A\u0010\u001dR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010B\u001a\u0004\u0008\u0010\u0010\'R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010C\u001a\u0004\u0008D\u0010)R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00108\u001a\u0004\u0008E\u0010\u001dR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010F\u001a\u0004\u0008G\u0010,\u00a8\u0006H"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
        "",
        "Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
        "status",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;",
        "failedReason",
        "",
        "planId",
        "planTierId",
        "trialId",
        "orderId",
        "",
        "currentPaidAmount",
        "recurringAmountAfterTrial",
        "couponCode",
        "",
        "isTrialEnabled",
        "Lb6r0;",
        "planStatus",
        "rawStartDateString",
        "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;",
        "pwCashConfig",
        "<init>",
        "(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V",
        "component1",
        "()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
        "component2",
        "()Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()I",
        "component8",
        "()Ljava/lang/Integer;",
        "component9",
        "component10",
        "()Z",
        "component11",
        "()Lb6r0;",
        "component12",
        "component13",
        "()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;",
        "copy",
        "(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
        "getStatus",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;",
        "getFailedReason",
        "Ljava/lang/String;",
        "getPlanId",
        "getPlanTierId",
        "getTrialId",
        "getOrderId",
        "I",
        "getCurrentPaidAmount",
        "Ljava/lang/Integer;",
        "getRecurringAmountAfterTrial",
        "getCouponCode",
        "Z",
        "Lb6r0;",
        "getPlanStatus",
        "getRawStartDateString",
        "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;",
        "getPwCashConfig",
        "ottPlay_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentPaidAmount:I

.field private final failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isTrialEnabled:Z

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planStatus:Lb6r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planTierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rawStartDateString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recurringAmountAfterTrial:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lb6r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planStatus"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    .line 9
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    .line 12
    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 13
    iput-object p12, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    .line 15
    sget-object v1, Lb6r0;->e:Lb6r0;

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    goto :goto_4

    :cond_3
    move-object/from16 v16, p13

    goto :goto_3

    .line 16
    :goto_4
    invoke-direct/range {v3 .. v16}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;ILjava/lang/Object;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget v6, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget-boolean v9, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-object v11, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move-object/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 111
    .line 112
    move-object/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move-object p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move-object/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move-object/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move-object/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->copy(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    return v0
.end method

.method public final component11()Lb6r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    return v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
    .locals 15
    .param p1    # Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lb6r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "planStatus"

    .line 9
    .line 10
    move-object/from16 v12, p11

    .line 11
    .line 12
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    move/from16 v8, p7

    .line 28
    .line 29
    move-object/from16 v9, p8

    .line 30
    .line 31
    move-object/from16 v10, p9

    .line 32
    .line 33
    move/from16 v11, p10

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZLb6r0;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    .line 40
    .line 41
    .line 42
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
    instance-of v1, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    iget v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPaidAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFailedReason()Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanStatus()Lb6r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanTierId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwCashConfig()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRawStartDateString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecurringAmountAfterTrial()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_5
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    move v1, v2

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_6
    add-int/2addr v0, v1

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    const/16 v1, 0x4cf

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const/16 v1, 0x4d5

    .line 114
    .line 115
    :goto_7
    add-int/2addr v0, v1

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    .line 127
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    move v0, v2

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_8
    add-int/2addr v1, v0

    .line 138
    mul-int/lit8 v1, v1, 0x1f

    .line 139
    .line 140
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_9
    add-int/2addr v1, v2

    .line 150
    return v1
.end method

.method public final isTrialEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->status:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->failedReason:Lcom/penpencil/ottPlay/domain/models/psp/PaymentFailedReason;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planTierId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->trialId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->orderId:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->currentPaidAmount:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->recurringAmountAfterTrial:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->couponCode:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->isTrialEnabled:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->planStatus:Lb6r0;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->rawStartDateString:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->pwCashConfig:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 26
    .line 27
    new-instance v13, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v14, "VerifyPaymentDetails(status="

    .line 30
    .line 31
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", failedReason="

    .line 38
    .line 39
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", planId="

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", planTierId="

    .line 51
    .line 52
    const-string v1, ", trialId="

    .line 53
    .line 54
    invoke-static {v13, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", orderId="

    .line 58
    .line 59
    const-string v1, ", currentPaidAmount="

    .line 60
    .line 61
    invoke-static {v13, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", recurringAmountAfterTrial="

    .line 68
    .line 69
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", couponCode="

    .line 76
    .line 77
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", isTrialEnabled="

    .line 81
    .line 82
    const-string v1, ", planStatus="

    .line 83
    .line 84
    invoke-static {v8, v0, v1, v13, v9}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", rawStartDateString="

    .line 91
    .line 92
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", pwCashConfig="

    .line 99
    .line 100
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ")"

    .line 107
    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
