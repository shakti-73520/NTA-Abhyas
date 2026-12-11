.class public final synthetic Llu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llu40;->a:I

    iput-object p1, p0, Llu40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llu40;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llu40;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v9, v1

    .line 11
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 16
    .line 17
    const v20, 0x1ffbf

    .line 18
    .line 19
    .line 20
    const/16 v21, 0x0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    invoke-static/range {v2 .. v21}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->copy$default(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;Ljava/lang/Boolean;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;Ldns0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v1, v0, Llu40;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lfti0;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "it"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
