.class public final synthetic Lv7f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 4
    .line 5
    const-string v0, "$this$setState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;

    .line 11
    .line 12
    sget-object v2, Lmcv0;->a:Lmcv0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v0, v2, v3, v4, v3}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;-><init>(Lmcv0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const v19, 0x1bfff

    .line 20
    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    invoke-static/range {v1 .. v20}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->copy$default(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;Ljava/lang/Boolean;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;Ldns0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
