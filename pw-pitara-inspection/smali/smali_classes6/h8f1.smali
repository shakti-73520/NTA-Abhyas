.class public final synthetic Lh8f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8f1;->a:Ljava/lang/String;

    return-void
.end method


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
    new-instance v14, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 6
    .line 7
    const/16 v15, 0xff7

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    iget-object v6, v0, Lh8f1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    move-object v2, v14

    .line 26
    const/4 v14, 0x0

    .line 27
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const v19, 0x1efff

    .line 31
    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    move-object v14, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v20}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->copy$default(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;Ljava/lang/Boolean;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;Ldns0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1
.end method
