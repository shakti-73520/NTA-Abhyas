.class public final Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJt\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010-\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00086\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u0010\u001dR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00109\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008;\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00109\u001a\u0004\u0008<\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00109\u001a\u0004\u0008\u0010\u0010\u001fR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00109\u001a\u0004\u0008\u0011\u0010\u001f\u00a8\u0006="
    }
    d2 = {
        "Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;",
        "",
        "Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;",
        "stepper",
        "Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;",
        "deliveryItems",
        "Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;",
        "contactDetails",
        "Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;",
        "addressDetails",
        "Lpu1;",
        "pinCodeError",
        "",
        "showPinCodeNotServiceableAlert",
        "showContactSupport",
        "showErrors",
        "isConfirmEnabled",
        "isSubmittingAddress",
        "<init>",
        "(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)V",
        "component1",
        "()Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;",
        "component2",
        "()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;",
        "component3",
        "()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;",
        "component4",
        "()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;",
        "component5",
        "()Lpu1;",
        "component6",
        "()Z",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;",
        "getStepper",
        "Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;",
        "getDeliveryItems",
        "Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;",
        "getContactDetails",
        "Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;",
        "getAddressDetails",
        "Lpu1;",
        "getPinCodeError",
        "Z",
        "getShowPinCodeNotServiceableAlert",
        "getShowContactSupport",
        "getShowErrors",
        "revenueShared_pwProdRelease"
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
.field private final addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isConfirmEnabled:Z

.field private final isSubmittingAddress:Z

.field private final pinCodeError:Lpu1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showContactSupport:Z

.field private final showErrors:Z

.field private final showPinCodeNotServiceableAlert:Z

.field private final stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpu1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stepper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deliveryItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addressDetails"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinCodeError"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 4
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 6
    iput-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 7
    iput-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    .line 14
    new-instance v4, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    invoke-direct {v4, v2, v3, v5, v2}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    .line 15
    new-instance v6, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    invoke-direct {v6, v2, v2, v5, v2}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    .line 16
    new-instance v7, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    const/16 v15, 0x7f

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    .line 17
    sget-object v2, Lpu1;->a:Lpu1;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_5

    :cond_5
    move/from16 v5, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v3

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move/from16 p11, v3

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v4

    move/from16 p7, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    goto :goto_a

    :cond_9
    move/from16 p11, p10

    goto :goto_9

    .line 18
    :goto_a
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->copy(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    return-object v0
.end method

.method public final component5()Lpu1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;
    .locals 12
    .param p1    # Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpu1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "stepper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deliveryItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contactDetails"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "addressDetails"

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "pinCodeError"

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move/from16 v7, p6

    .line 36
    .line 37
    move/from16 v8, p7

    .line 38
    .line 39
    move/from16 v9, p8

    .line 40
    .line 41
    move/from16 v10, p9

    .line 42
    .line 43
    move/from16 v11, p10

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZ)V

    .line 46
    .line 47
    .line 48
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
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    iget-object v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    iget-boolean p1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactDetails()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeliveryItems()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPinCodeError()Lpu1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowContactSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowErrors()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPinCodeNotServiceableAlert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStepper()Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    .line 46
    .line 47
    const/16 v2, 0x4d5

    .line 48
    .line 49
    const/16 v3, 0x4cf

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v2

    .line 56
    :goto_0
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v2

    .line 66
    :goto_1
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move v1, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v1, v2

    .line 76
    :goto_2
    add-int/2addr v0, v1

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v1, v2

    .line 86
    :goto_3
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_4
    add-int/2addr v0, v2

    .line 95
    return v0
.end method

.method public final isConfirmEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubmittingAddress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->stepper:Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->deliveryItems:Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->contactDetails:Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->addressDetails:Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->pinCodeError:Lpu1;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showPinCodeNotServiceableAlert:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showContactSupport:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->showErrors:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isConfirmEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress:Z

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "AddAddressBottomSheetUiState(stepper="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", deliveryItems="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", contactDetails="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", addressDetails="

    .line 48
    .line 49
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", pinCodeError="

    .line 56
    .line 57
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", showPinCodeNotServiceableAlert="

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", showContactSupport="

    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", showErrors="

    .line 77
    .line 78
    const-string v1, ", isConfirmEnabled="

    .line 79
    .line 80
    invoke-static {v0, v1, v10, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 81
    .line 82
    .line 83
    const-string v0, ", isSubmittingAddress="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-static {v0, v1, v10, v8, v9}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
