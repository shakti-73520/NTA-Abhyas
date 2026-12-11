.class public final Lyr7;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lir7;",
        "Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyr7;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;)Lir7;
    .locals 50
    .param p1    # Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "GENERIC_WIDGET"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getMetaData()Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;->getActionType()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 4
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getMetaData()Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;->getActionType()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 6
    :goto_4
    sget-object v4, Lvl7;->b:Lvl7$a;

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toUpperCase(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lvl7$a;->a(Ljava/lang/String;)Lvl7;

    move-result-object v3

    if-nez v3, :cond_8

    .line 7
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lvl7$a;->a(Ljava/lang/String;)Lvl7;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    const/4 v2, -0x1

    goto :goto_5

    .line 9
    :cond_9
    sget-object v2, Lyr7$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_5
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :cond_a
    move-object/from16 v2, p0

    :cond_b
    :goto_6
    const/16 v17, 0x0

    goto/16 :goto_51

    .line 10
    :pswitch_0
    sget-object v0, Lphm0;->a:Lphm0;

    return-object v0

    .line 11
    :pswitch_1
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    if-eqz v0, :cond_c

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_d

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {v2, v3, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 15
    :pswitch_2
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;

    if-eqz v0, :cond_e

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-direct {v2, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchListingComponent;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Ljava/lang/Iterable;

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    if-eqz v6, :cond_10

    .line 24
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_11

    .line 25
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v10, v7

    goto :goto_d

    :cond_11
    move v10, v3

    :goto_d
    if-eqz v6, :cond_12

    .line 26
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_13

    .line 27
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getIcon()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_17

    .line 28
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getMetaData()Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;->getPointers()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    check-cast v7, Ljava/lang/Iterable;

    .line 29
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 31
    check-cast v13, Lcom/penpencil/batchDescription/data/dto/PointersDto;

    .line 32
    new-instance v14, Lcom/penpencil/batchDescription/domain/model/MetaData;

    if-eqz v13, :cond_14

    .line 33
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getImage()Ljava/lang/String;

    move-result-object v15

    goto :goto_11

    :cond_14
    const/4 v15, 0x0

    :goto_11
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_15

    .line 34
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getText()Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_15
    const/4 v13, 0x0

    :goto_12
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 35
    invoke-direct {v14, v15, v13}, Lcom/penpencil/batchDescription/domain/model/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    :goto_13
    move-object v13, v8

    goto :goto_14

    .line 37
    :cond_17
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_13

    :goto_14
    if-eqz v6, :cond_18

    .line 38
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    :goto_15
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_19

    .line 39
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_19
    const/4 v7, 0x0

    :goto_16
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_1a

    .line 40
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonIcon()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_1a
    const/4 v7, 0x0

    :goto_17
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_1b

    .line 41
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getColour()Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_1b
    const/4 v7, 0x0

    :goto_18
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_1c

    .line 42
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonDisabled()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v18, v7

    goto :goto_19

    :cond_1c
    move/from16 v18, v3

    :goto_19
    if-eqz v6, :cond_1d

    .line 43
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_1d
    const/4 v7, 0x0

    :goto_1a
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_1e

    .line 44
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionLinkType()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_1e
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 45
    new-instance v14, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    invoke-direct/range {v14 .. v21}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    invoke-direct/range {v8 .. v14}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/ButtonInfo;)V

    .line 47
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 48
    :cond_1f
    sget-object v5, Ld1x;->a:Ld1x;

    .line 49
    :cond_20
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;

    invoke-direct {v0, v2, v4, v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BookSeatComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    .line 50
    :pswitch_4
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;

    if-eqz v0, :cond_21

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_21
    const/4 v3, 0x0

    :goto_1c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_22

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getResolutionUrl()Lcom/penpencil/batchDescription/data/dto/ResolutionUrlDto;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/ResolutionUrlDto;->getMobile()Lcom/penpencil/batchDescription/data/dto/UrlDto;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/UrlDto;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_22
    const/4 v4, 0x0

    :goto_1d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_23

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getExpertNumber()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_23
    const/4 v5, 0x0

    :goto_1e
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 54
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    if-eqz v0, :cond_24

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getCta()Lcom/penpencil/batchDescription/data/dto/CTADto;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/CTADto;->getCtaText()Ljava/lang/String;

    move-result-object v7

    goto :goto_1f

    :cond_24
    const/4 v7, 0x0

    :goto_1f
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_25

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getCta()Lcom/penpencil/batchDescription/data/dto/CTADto;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/CTADto;->getCtaIcon()Ljava/lang/String;

    move-result-object v8

    goto :goto_20

    :cond_25
    const/4 v8, 0x0

    :goto_20
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_26

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getExpertNumber()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_26
    const/4 v1, 0x0

    :goto_21
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-direct {v6, v7, v8, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;)V

    return-object v2

    :pswitch_5
    if-eqz v0, :cond_a

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v4

    goto :goto_22

    :cond_27
    const/4 v4, 0x0

    :goto_22
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 65
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    .line 66
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/componentModels/UspSectionDataItem;

    if-eqz v6, :cond_28

    .line 67
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_28
    const/4 v8, 0x0

    :goto_24
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_29

    .line 68
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_25

    :cond_29
    move v9, v3

    :goto_25
    if-eqz v6, :cond_2a

    .line 69
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_26

    :cond_2a
    const/4 v10, 0x0

    :goto_26
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_2b

    .line 70
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getIcon()Ljava/lang/String;

    move-result-object v6

    goto :goto_27

    :cond_2b
    const/4 v6, 0x0

    :goto_27
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 71
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/batchDescription/domain/model/componentModels/UspSectionDataItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 73
    :cond_2c
    sget-object v5, Ld1x;->a:Ld1x;

    .line 74
    :cond_2d
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/componentModels/UspSectionComponent;

    invoke-direct {v0, v2, v4, v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/UspSectionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_6
    if-eqz v0, :cond_a

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_28

    :cond_2e
    const/4 v4, 0x0

    :goto_28
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 80
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    if-eqz v6, :cond_2f

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :cond_2f
    const/4 v7, 0x0

    :goto_2a
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_30

    .line 82
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getSubType()Ljava/lang/String;

    move-result-object v7

    goto :goto_2b

    :cond_30
    const/4 v7, 0x0

    :goto_2b
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_31

    .line 83
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_2c

    :cond_31
    move v11, v3

    :goto_2c
    if-eqz v6, :cond_32

    .line 84
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_2d

    :cond_32
    const/4 v7, 0x0

    :goto_2d
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_33

    .line 85
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getSubtitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_2e

    :cond_33
    const/4 v7, 0x0

    :goto_2e
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_34

    .line 86
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getIcon()Ljava/lang/String;

    move-result-object v7

    goto :goto_2f

    :cond_34
    const/4 v7, 0x0

    :goto_2f
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_35

    .line 87
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v6

    if-eqz v6, :cond_35

    .line 88
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    .line 89
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 90
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 91
    invoke-direct {v7, v8, v6}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v7

    goto :goto_30

    :cond_35
    const/4 v15, 0x0

    .line 92
    :goto_30
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;

    invoke-direct/range {v8 .. v15}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/ButtonModel;)V

    .line 93
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 94
    :cond_36
    sget-object v5, Ld1x;->a:Ld1x;

    .line 95
    :cond_37
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;

    invoke-direct {v0, v2, v4, v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_7
    move-object/from16 v2, p0

    .line 96
    iget-object v3, v2, Lyr7;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_31
    goto/16 :goto_6

    :sswitch_0
    const-string v4, "POWER_BATCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    :goto_32
    goto :goto_31

    .line 97
    :cond_38
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;

    if-eqz v0, :cond_39

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v4

    goto :goto_33

    :cond_39
    const/4 v4, 0x0

    :goto_33
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_3a

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_34

    :cond_3a
    const/4 v1, 0x0

    :goto_34
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-direct {v3, v4, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchFeeStructureComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 101
    :sswitch_1
    const-string v4, "OFFLINE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_32

    :sswitch_2
    const-string v4, "VIDYAPEETH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_32

    :sswitch_3
    const-string v4, "PATHSHALA"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_32

    .line 102
    :cond_3b
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    if-eqz v0, :cond_3c

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_3c
    const/4 v4, 0x0

    :goto_35
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_3d

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_3d
    const/4 v1, 0x0

    :goto_36
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-direct {v3, v4, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    move-object/from16 v2, p0

    if-eqz v0, :cond_b

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v5

    goto :goto_37

    :cond_3e
    const/4 v5, 0x0

    :goto_37
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    check-cast v0, Ljava/lang/Iterable;

    .line 109
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 111
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    if-eqz v7, :cond_3f

    .line 112
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    move-result-object v8

    goto :goto_39

    :cond_3f
    const/4 v8, 0x0

    :goto_39
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_40

    .line 113
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getDisplayOrder()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v11, v8

    goto :goto_3a

    :cond_40
    move v11, v3

    :goto_3a
    if-eqz v7, :cond_41

    .line 114
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_3b

    :cond_41
    const/4 v8, 0x0

    :goto_3b
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_42

    .line 115
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getMetaData()Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;->getTag()Ljava/lang/String;

    move-result-object v8

    goto :goto_3c

    :cond_42
    const/4 v8, 0x0

    :goto_3c
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_46

    .line 116
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getMetaData()Lcom/penpencil/batchDescription/data/dto/MetaDataDto;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/MetaDataDto;->getPointers()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_46

    check-cast v8, Ljava/lang/Iterable;

    .line 117
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 119
    check-cast v14, Lcom/penpencil/batchDescription/data/dto/PointersDto;

    .line 120
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/MetaData;

    if-eqz v14, :cond_43

    .line 121
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getImage()Ljava/lang/String;

    move-result-object v16

    :goto_3e
    const/16 v17, 0x0

    goto :goto_3f

    :cond_43
    const/16 v16, 0x0

    goto :goto_3e

    :goto_3f
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_44

    .line 122
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getText()Ljava/lang/String;

    move-result-object v14

    goto :goto_40

    :cond_44
    move-object/from16 v14, v17

    :goto_40
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 123
    invoke-direct {v15, v1, v14}, Lcom/penpencil/batchDescription/domain/model/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_45
    const/16 v17, 0x0

    :goto_41
    move-object v14, v9

    goto :goto_42

    :cond_46
    const/16 v17, 0x0

    .line 125
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_41

    :goto_42
    if-eqz v7, :cond_47

    .line 126
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    move-result-object v1

    goto :goto_43

    :cond_47
    move-object/from16 v1, v17

    :goto_43
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v7, :cond_48

    .line 127
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_44

    :cond_48
    move-object/from16 v1, v17

    :goto_44
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v7, :cond_49

    .line 128
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_49
    move-object/from16 v1, v17

    :goto_45
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v7, :cond_4a

    .line 129
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getColour()Ljava/lang/String;

    move-result-object v1

    goto :goto_46

    :cond_4a
    move-object/from16 v1, v17

    :goto_46
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v7, :cond_4b

    .line 130
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonDisabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v22, v1

    goto :goto_47

    :cond_4b
    move/from16 v22, v3

    :goto_47
    if-eqz v7, :cond_4c

    .line 131
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    move-result-object v1

    goto :goto_48

    :cond_4c
    move-object/from16 v1, v17

    :goto_48
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v7, :cond_4d

    .line 132
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionLinkType()Ljava/lang/String;

    move-result-object v1

    goto :goto_49

    :cond_4d
    move-object/from16 v1, v17

    :goto_49
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 133
    new-instance v15, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v25}, Lcom/penpencil/batchDescription/domain/model/ButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;

    invoke-direct/range {v9 .. v15}, Lcom/penpencil/batchDescription/domain/model/GenericWidgetData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/ButtonInfo;)V

    .line 135
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    .line 136
    :cond_4e
    sget-object v6, Ld1x;->a:Ld1x;

    .line 137
    :cond_4f
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/componentModels/NSATWidgetComponent;

    invoke-direct {v0, v4, v5, v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/NSATWidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_9
    move-object/from16 v2, p0

    .line 138
    sget-object v0, Lji9;->a:Lji9;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 139
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/TableScheduleComponent;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4a

    :cond_50
    move-object/from16 v3, v17

    :goto_4a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_4b

    :cond_51
    move-object/from16 v0, v17

    :goto_4b
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/TableScheduleComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    move-object/from16 v2, p0

    const/16 v17, 0x0

    if-eqz v0, :cond_57

    .line 140
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;

    .line 141
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 143
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 144
    new-instance v6, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 145
    new-instance v7, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getResolutionUrl()Lcom/penpencil/batchDescription/data/dto/ResolutionUrlDto;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ResolutionUrlDto;->getMobile()Lcom/penpencil/batchDescription/data/dto/UrlDto;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/UrlDto;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_4c

    :cond_52
    move-object/from16 v0, v17

    :goto_4c
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 148
    invoke-direct {v7, v0, v8}, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-direct {v6, v7}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;)V

    .line 150
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;)V

    return-object v1

    :pswitch_c
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 151
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;

    if-eqz v0, :cond_53

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4d

    :cond_53
    move-object/from16 v3, v17

    :goto_4d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_54

    .line 153
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v0

    goto :goto_4e

    :cond_54
    move-object/from16 v0, v17

    .line 154
    :goto_4e
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    if-eqz v0, :cond_55

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    move-result-object v5

    goto :goto_4f

    :cond_55
    move-object/from16 v5, v17

    :goto_4f
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_56

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_50

    :cond_56
    move-object/from16 v0, v17

    :goto_50
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-direct {v4, v5, v0}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-direct {v1, v3, v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/DownloadUiButtonComponent;-><init>(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/ButtonModel;)V

    return-object v1

    :pswitch_d
    move-object/from16 v2, p0

    const/16 v17, 0x0

    if-eqz v0, :cond_57

    .line 159
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchScheduleCardComponent;

    .line 161
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchScheduleCardComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_57
    :goto_51
    return-object v17

    :pswitch_e
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 164
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_52

    :cond_58
    move-object/from16 v3, v17

    :goto_52
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_53

    :cond_59
    move-object/from16 v4, v17

    :goto_53
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_5a
    move-object/from16 v0, v17

    :goto_54
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_f
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 165
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_5b
    move-object/from16 v0, v17

    :goto_55
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 166
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v0

    goto :goto_56

    :cond_5c
    move-object/from16 v0, v17

    :goto_56
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 167
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v3

    goto :goto_57

    :cond_5d
    move-object/from16 v3, v17

    :goto_57
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_5e
    move-object/from16 v0, v17

    :goto_58
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_12
    move-object/from16 v2, p0

    .line 168
    invoke-static {v0}, Lzr7;->a(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v2, p0

    const/16 v17, 0x0

    if-eqz v0, :cond_5f

    .line 169
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_59

    :cond_5f
    move-object/from16 v1, v17

    :goto_59
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_60

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getDescriptionPointers()Ljava/util/List;

    move-result-object v1

    goto :goto_5a

    :cond_60
    move-object/from16 v1, v17

    :goto_5a
    if-eqz v1, :cond_67

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 174
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;

    .line 175
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;

    if-eqz v5, :cond_61

    .line 176
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;->getImage()Ljava/lang/String;

    move-result-object v7

    goto :goto_5c

    :cond_61
    move-object/from16 v7, v17

    :goto_5c
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_62

    .line 177
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_5d

    :cond_62
    move-object/from16 v8, v17

    :goto_5d
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_63

    .line 178
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;->isOngoing()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_63

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_5e

    :cond_63
    move v9, v3

    :goto_5e
    if-eqz v5, :cond_64

    .line 179
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;->getPostText()Ljava/lang/String;

    move-result-object v10

    goto :goto_5f

    :cond_64
    move-object/from16 v10, v17

    :goto_5f
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_65

    .line 180
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/DescriptionPointerDto;->getType()Ljava/lang/String;

    move-result-object v5

    goto :goto_60

    :cond_65
    move-object/from16 v5, v17

    :goto_60
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 181
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_66
    :goto_61
    move-object/from16 v23, v4

    goto :goto_62

    .line 183
    :cond_67
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_61

    :goto_62
    if-eqz v0, :cond_68

    .line 184
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    move-result-object v1

    goto :goto_63

    :cond_68
    move-object/from16 v1, v17

    :goto_63
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v0, :cond_69

    .line 185
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getButtonInfo()Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;->getButtonText()Ljava/lang/String;

    move-result-object v1

    goto :goto_64

    :cond_69
    move-object/from16 v1, v17

    :goto_64
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v0, :cond_6a

    .line 186
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFees()Lcom/penpencil/batchDescription/data/dto/FeesDto;

    move-result-object v1

    goto :goto_65

    :cond_6a
    move-object/from16 v1, v17

    .line 187
    :goto_65
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/Fees;

    const/4 v5, 0x0

    if-eqz v1, :cond_6b

    .line 188
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/FeesDto;->getPrice()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_66

    :cond_6b
    move v6, v5

    :goto_66
    if-eqz v1, :cond_6c

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/FeesDto;->getTotal()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_67

    :cond_6c
    move v7, v5

    :goto_67
    if-eqz v1, :cond_6d

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/FeesDto;->getDiscount()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_6d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_6d
    if-eqz v1, :cond_6e

    .line 191
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/FeesDto;->getPlanId()Ljava/lang/String;

    move-result-object v1

    goto :goto_68

    :cond_6e
    move-object/from16 v1, v17

    :goto_68
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-direct {v4, v6, v7, v5, v1}, Lcom/penpencil/batchDescription/domain/model/Fees;-><init>(FFFLjava/lang/String;)V

    if-eqz v0, :cond_6f

    .line 193
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v1

    goto :goto_69

    :cond_6f
    move-object/from16 v1, v17

    :goto_69
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v0, :cond_70

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFeatures()Lcom/penpencil/batchDescription/data/dto/FeaturesDto;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/FeaturesDto;->getTitleImage()Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_70
    move-object/from16 v1, v17

    :goto_6a
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_71

    .line 195
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFeatures()Lcom/penpencil/batchDescription/data/dto/FeaturesDto;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/FeaturesDto;->getBackgroundColor()Ljava/lang/String;

    move-result-object v5

    goto :goto_6b

    :cond_71
    move-object/from16 v5, v17

    :goto_6b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_74

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFeatures()Lcom/penpencil/batchDescription/data/dto/FeaturesDto;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/FeaturesDto;->getPointers()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_74

    check-cast v6, Ljava/lang/Iterable;

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 199
    check-cast v8, Lcom/penpencil/batchDescription/data/dto/PointersDto;

    .line 200
    new-instance v9, Lcom/penpencil/batchDescription/domain/model/FeaturePointers;

    if-eqz v8, :cond_72

    .line 201
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getImage()Ljava/lang/String;

    move-result-object v10

    goto :goto_6d

    :cond_72
    move-object/from16 v10, v17

    :goto_6d
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_73

    .line 202
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/data/dto/PointersDto;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_6e

    :cond_73
    move-object/from16 v8, v17

    :goto_6e
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 203
    invoke-direct {v9, v10, v8}, Lcom/penpencil/batchDescription/domain/model/FeaturePointers;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    .line 205
    :cond_74
    sget-object v7, Ld1x;->a:Ld1x;

    .line 206
    :cond_75
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;

    invoke-direct {v6, v1, v5, v7}, Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v0, :cond_76

    .line 207
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getType()Ljava/lang/String;

    move-result-object v1

    goto :goto_6f

    :cond_76
    move-object/from16 v1, v17

    :goto_6f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v0, :cond_77

    .line 208
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_70

    :cond_77
    move-object/from16 v1, v17

    :goto_70
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v0, :cond_78

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getMasterBatchId()Ljava/lang/String;

    move-result-object v1

    goto :goto_71

    :cond_78
    move-object/from16 v1, v17

    :goto_71
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v0, :cond_79

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getParentBatchType()Ljava/lang/String;

    move-result-object v1

    goto :goto_72

    :cond_79
    move-object/from16 v1, v17

    :goto_72
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v0, :cond_7a

    .line 211
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getStartDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_73

    :cond_7a
    move-object/from16 v1, v17

    :goto_73
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_7b

    .line 212
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getEndDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_74

    :cond_7b
    move-object/from16 v1, v17

    :goto_74
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v0, :cond_7c

    .line 213
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getRegistrationStartDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_75

    :cond_7c
    move-object/from16 v1, v17

    :goto_75
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v0, :cond_7d

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getRegistrationEndDate()Ljava/lang/String;

    move-result-object v1

    goto :goto_76

    :cond_7d
    move-object/from16 v1, v17

    :goto_76
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/4 v1, 0x1

    if-eqz v0, :cond_7e

    .line 215
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getRegistrationStartDate()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-static {v5}, Lcl9;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7e

    move/from16 v34, v1

    goto :goto_77

    :cond_7e
    move/from16 v34, v3

    :goto_77
    if-eqz v0, :cond_7f

    .line 216
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getRegistrationEndDate()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7f

    invoke-static {v5}, Lcl9;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7f

    move/from16 v35, v1

    goto :goto_78

    :cond_7f
    move/from16 v35, v3

    :goto_78
    if-eqz v0, :cond_80

    .line 217
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFormId()Ljava/lang/String;

    move-result-object v1

    goto :goto_79

    :cond_80
    move-object/from16 v1, v17

    :goto_79
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_81

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getDefaultFbt()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_7a

    :cond_81
    move-object/from16 v37, v17

    :goto_7a
    if-eqz v0, :cond_82

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFbtPageTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_7b

    :cond_82
    move-object/from16 v38, v17

    :goto_7b
    if-eqz v0, :cond_83

    .line 220
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getFbtTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_7c

    :cond_83
    move-object/from16 v39, v17

    :goto_7c
    if-eqz v0, :cond_84

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->isAddonVisible()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_7d

    :cond_84
    move-object/from16 v40, v17

    :goto_7d
    if-eqz v0, :cond_85

    .line 222
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getAddonsTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_7e

    :cond_85
    move-object/from16 v41, v17

    :goto_7e
    if-eqz v0, :cond_86

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getAddonsDescription()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_7f

    :cond_86
    move-object/from16 v42, v17

    :goto_7f
    if-eqz v0, :cond_87

    .line 224
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getClassValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_80

    :cond_87
    move-object/from16 v1, v17

    :goto_80
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-eqz v0, :cond_89

    .line 225
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getExam()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_89

    check-cast v1, Ljava/lang/Iterable;

    .line 226
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 228
    check-cast v7, Ljava/lang/String;

    .line 229
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 230
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_88
    :goto_82
    move-object/from16 v43, v5

    goto :goto_83

    .line 231
    :cond_89
    sget-object v5, Ld1x;->a:Ld1x;

    goto :goto_82

    :goto_83
    if-eqz v0, :cond_8a

    .line 232
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getTriggerPopup()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v45, v1

    goto :goto_84

    :cond_8a
    move/from16 v45, v3

    :goto_84
    if-eqz v0, :cond_8b

    .line 233
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getCohortId()Ljava/lang/String;

    move-result-object v1

    goto :goto_85

    :cond_8b
    move-object/from16 v1, v17

    :goto_85
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v0, :cond_8c

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getBoard()Ljava/lang/String;

    move-result-object v1

    goto :goto_86

    :cond_8c
    move-object/from16 v1, v17

    :goto_86
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v0, :cond_8d

    .line 235
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->isPathshala()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v48, v1

    goto :goto_87

    :cond_8d
    move/from16 v48, v3

    :goto_87
    if-eqz v0, :cond_8e

    .line 236
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getEnableSchemeLevelSba()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_8e
    move/from16 v49, v3

    .line 237
    new-instance v18, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v49}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/Fees;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v18

    :pswitch_14
    move-object/from16 v2, p0

    const/16 v17, 0x0

    .line 238
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;

    if-eqz v0, :cond_8f

    .line 239
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_88

    :cond_8f
    move-object/from16 v1, v17

    :goto_88
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_90

    .line 240
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getBatchBadge()Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;->getIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_89

    :cond_90
    move-object/from16 v1, v17

    :goto_89
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_91

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getBatchBadge()Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_8a

    :cond_91
    move-object/from16 v1, v17

    :goto_8a
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_92

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getLanguage()Ljava/lang/String;

    move-result-object v1

    goto :goto_8b

    :cond_92
    move-object/from16 v1, v17

    :goto_8b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_93

    .line 243
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_8c

    :cond_93
    move-object/from16 v1, v17

    :goto_8c
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_94

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v1

    goto :goto_8d

    :cond_94
    move-object/from16 v1, v17

    :goto_8d
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 245
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_15
    move-object/from16 v2, p0

    const/16 v17, 0x0

    if-eqz v0, :cond_95

    .line 246
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_8e

    :cond_95
    move-object/from16 v1, v17

    :goto_8e
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_96

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getBackgroundImage()Ljava/lang/String;

    move-result-object v1

    goto :goto_8f

    :cond_96
    move-object/from16 v1, v17

    :goto_8f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_97

    .line 248
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getCarousel()Ljava/lang/String;

    move-result-object v1

    goto :goto_90

    :cond_97
    move-object/from16 v1, v17

    :goto_90
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_98

    .line 249
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getImageSize()Ljava/lang/String;

    move-result-object v1

    goto :goto_91

    :cond_98
    move-object/from16 v1, v17

    :goto_91
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_ab

    .line 250
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ab

    check-cast v1, Ljava/lang/Iterable;

    .line 251
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 253
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    .line 254
    new-instance v18, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;

    if-eqz v9, :cond_99

    .line 255
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    move-result-object v10

    goto :goto_93

    :cond_99
    move-object/from16 v10, v17

    :goto_93
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v9, :cond_9a

    .line 256
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_94

    :cond_9a
    move-object/from16 v10, v17

    :goto_94
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_9c

    .line 257
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_9c

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9b

    goto :goto_96

    :cond_9b
    :goto_95
    move-object/from16 v21, v10

    goto :goto_98

    :cond_9c
    :goto_96
    if-eqz v9, :cond_9d

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_9d

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_97

    :cond_9d
    move-object/from16 v10, v17

    :goto_97
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_95

    :goto_98
    if-eqz v9, :cond_9e

    .line 258
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_9e

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->isAutoPlayEnabled()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_9e

    :goto_99
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v22, v10

    goto :goto_9b

    :cond_9e
    if-eqz v9, :cond_9f

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_9f

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->isAutoPlayEnabled()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_9a

    :cond_9f
    move-object/from16 v10, v17

    :goto_9a
    if-eqz v10, :cond_a0

    goto :goto_99

    :cond_a0
    move/from16 v22, v3

    :goto_9b
    if-eqz v9, :cond_a2

    .line 259
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_a2

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getVideoType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a1

    goto :goto_9d

    :cond_a1
    :goto_9c
    move-object/from16 v23, v10

    goto :goto_9f

    :cond_a2
    :goto_9d
    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_a3

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getVideoType()Ljava/lang/String;

    move-result-object v10

    goto :goto_9e

    :cond_a3
    move-object/from16 v10, v17

    :goto_9e
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9c

    :goto_9f
    if-eqz v9, :cond_a5

    .line 260
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_a5

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getImage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a4

    goto :goto_a1

    :cond_a4
    :goto_a0
    move-object/from16 v24, v10

    goto :goto_a3

    :cond_a5
    :goto_a1
    if-eqz v9, :cond_a6

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_a6

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getImage()Ljava/lang/String;

    move-result-object v10

    goto :goto_a2

    :cond_a6
    move-object/from16 v10, v17

    :goto_a2
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a0

    :goto_a3
    if-eqz v9, :cond_a8

    .line 261
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v10

    if-eqz v10, :cond_a8

    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a7

    goto :goto_a5

    :cond_a7
    :goto_a4
    move-object/from16 v25, v10

    goto :goto_a7

    :cond_a8
    :goto_a5
    if-eqz v9, :cond_a9

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getVideo()Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;

    move-result-object v9

    if-eqz v9, :cond_a9

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/VideoInfoDto;->getName()Ljava/lang/String;

    move-result-object v9

    goto :goto_a6

    :cond_a9
    move-object/from16 v9, v17

    :goto_a6
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a4

    .line 262
    :goto_a7
    invoke-direct/range {v18 .. v25}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v18

    .line 263
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_92

    :cond_aa
    :goto_a8
    move-object v9, v4

    goto :goto_a9

    .line 264
    :cond_ab
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_a8

    :goto_a9
    if-eqz v0, :cond_ac

    .line 265
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getCookieType()Ljava/lang/String;

    move-result-object v1

    goto :goto_aa

    :cond_ac
    move-object/from16 v1, v17

    :goto_aa
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_ad

    .line 266
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getResponsiveBackground()Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;->getMobile()Ljava/lang/String;

    move-result-object v1

    goto :goto_ab

    :cond_ad
    move-object/from16 v1, v17

    :goto_ab
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 267
    new-instance v4, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;

    invoke-direct/range {v4 .. v11}, Lcom/penpencil/batchDescription/domain/model/componentModels/HeroSectionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6f553604 -> :sswitch_3
        -0x38830fb5 -> :sswitch_2
        -0x3182663d -> :sswitch_1
        -0x1b4f2cc0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lir7;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyr7;->a(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;)Lir7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
