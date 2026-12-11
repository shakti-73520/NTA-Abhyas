.class public final Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\b[1-9]\\d{5}\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Llap;)Ljava/lang/Object;
    .locals 25
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lwks0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfms0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lpop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Latu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkb20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lwgb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p18

    instance-of v1, v0, Lbnb;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbnb;

    iget v2, v1, Lbnb;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbnb;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbnb;

    .line 1
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 2
    :goto_0
    iget-object v0, v1, Lbnb;->x:Ljava/lang/Object;

    sget-object v2, Llqp;->a:Llqp;

    .line 3
    iget v3, v1, Lbnb;->y:I

    const-string v4, "null cannot be cast to non-null type live.pw.kmp.common.network.result.MyResult.Err<live.pw.kmp.common.network.response.CompleteApiError<live.pw.kmp.common.network.response.Error>>"

    const-string v6, ""

    const-string v8, "Something went wrong!"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v1, Lbnb;->w:I

    iget-object v3, v1, Lbnb;->v:Ljava/lang/Object;

    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    iget-object v1, v1, Lbnb;->u:Lmpx;

    check-cast v1, Lbpg;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget v3, v1, Lbnb;->w:I

    iget-object v10, v1, Lbnb;->u:Lmpx;

    check-cast v10, Lbpg;

    iget-object v10, v1, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iget-object v11, v1, Lbnb;->q:Likk1;

    iget-object v12, v1, Lbnb;->p:Lwgb;

    iget-object v13, v1, Lbnb;->o:Ldhg;

    iget-object v14, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iget-object v15, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    move v5, v3

    move-object v3, v2

    move v2, v5

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v16, v6

    move-object v5, v8

    goto/16 :goto_11

    :pswitch_2
    iget v2, v1, Lbnb;->w:I

    iget-object v1, v1, Lbnb;->v:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    iget v3, v1, Lbnb;->w:I

    iget-object v10, v1, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iget-object v11, v1, Lbnb;->q:Likk1;

    iget-object v12, v1, Lbnb;->o:Ldhg;

    iget-object v13, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iget-object v14, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iget-object v15, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v2

    move/from16 v2, v16

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    goto/16 :goto_8

    :pswitch_4
    iget v3, v1, Lbnb;->w:I

    iget-object v10, v1, Lbnb;->s:Ljava/lang/String;

    iget-object v11, v1, Lbnb;->r:Ljava/lang/String;

    iget-object v12, v1, Lbnb;->q:Likk1;

    iget-object v13, v1, Lbnb;->p:Lwgb;

    iget-object v14, v1, Lbnb;->o:Ldhg;

    iget-object v15, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iget-object v5, v1, Lbnb;->l:Latu0;

    iget-object v9, v1, Lbnb;->k:Lpop0;

    iget-object v7, v1, Lbnb;->j:Lfms0;

    move-object/from16 v16, v0

    iget-object v0, v1, Lbnb;->i:Lwks0;

    move-object/from16 p0, v0

    iget-object v0, v1, Lbnb;->h:Ljava/lang/Boolean;

    move-object/from16 p1, v0

    iget-object v0, v1, Lbnb;->g:Ljava/lang/Boolean;

    move-object/from16 p2, v0

    iget-object v0, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-object/from16 p3, v0

    iget-object v0, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    move-object/from16 p4, v0

    iget-object v0, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    move-object/from16 p5, v0

    iget-object v0, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-object/from16 p6, v0

    iget-object v0, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 p7, v5

    move-object/from16 p9, v7

    move-object/from16 v17, v8

    move-object/from16 v21, v9

    move-object v8, v10

    move-object/from16 v24, v11

    move-object v5, v15

    move-object/from16 v15, p0

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move v4, v3

    move-object/from16 p0, v16

    move-object v3, v2

    move-object/from16 v16, v6

    move-object v6, v14

    move-object/from16 v14, p1

    move-object/from16 p1, p6

    move-object v2, v0

    move-object v0, v13

    move-object/from16 v13, p2

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v16, v0

    iget-object v0, v1, Lbnb;->r:Ljava/lang/String;

    iget-object v3, v1, Lbnb;->q:Likk1;

    iget-object v5, v1, Lbnb;->p:Lwgb;

    iget-object v7, v1, Lbnb;->o:Ldhg;

    iget-object v9, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iget-object v10, v1, Lbnb;->m:Lkb20;

    iget-object v11, v1, Lbnb;->l:Latu0;

    iget-object v12, v1, Lbnb;->k:Lpop0;

    iget-object v13, v1, Lbnb;->j:Lfms0;

    iget-object v14, v1, Lbnb;->i:Lwks0;

    iget-object v15, v1, Lbnb;->h:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v0, v1, Lbnb;->g:Ljava/lang/Boolean;

    move-object/from16 p1, v0

    iget-object v0, v1, Lbnb;->f:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-object/from16 p3, v0

    iget-object v0, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    move-object/from16 p4, v0

    iget-object v0, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    move-object/from16 p5, v0

    iget-object v0, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-object/from16 p6, v0

    iget-object v0, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v21, p0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object v2, v7

    move-object/from16 v17, v8

    move-object v4, v9

    move-object/from16 p0, v10

    move-object/from16 v20, v16

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object v8, v5

    move-object/from16 v16, v6

    move-object v6, v11

    move-object v5, v13

    move-object/from16 v13, p1

    move-object/from16 p1, p2

    move-object/from16 v11, p3

    goto/16 :goto_2

    :pswitch_6
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v0, p5

    .line 5
    :goto_1
    sget-object v3, Lmir;->a:Lmir;

    move-object/from16 v5, p0

    iput-object v5, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    move-object/from16 v7, p1

    iput-object v7, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-object/from16 v9, p2

    iput-object v9, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    move-object/from16 v10, p3

    iput-object v10, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    move-object/from16 v11, p4

    iput-object v11, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-object/from16 v12, p6

    iput-object v12, v1, Lbnb;->f:Ljava/lang/String;

    move-object/from16 v13, p7

    iput-object v13, v1, Lbnb;->g:Ljava/lang/Boolean;

    move-object/from16 v14, p8

    iput-object v14, v1, Lbnb;->h:Ljava/lang/Boolean;

    move-object/from16 v15, p9

    iput-object v15, v1, Lbnb;->i:Lwks0;

    move-object/from16 v5, p10

    iput-object v5, v1, Lbnb;->j:Lfms0;

    move-object/from16 v5, p11

    iput-object v5, v1, Lbnb;->k:Lpop0;

    move-object/from16 v5, p12

    iput-object v5, v1, Lbnb;->l:Latu0;

    move-object/from16 v5, p13

    iput-object v5, v1, Lbnb;->m:Lkb20;

    move-object/from16 v5, p14

    iput-object v5, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    move-object/from16 v5, p15

    iput-object v5, v1, Lbnb;->o:Ldhg;

    move-object/from16 v5, p16

    iput-object v5, v1, Lbnb;->p:Lwgb;

    move-object/from16 v5, p17

    iput-object v5, v1, Lbnb;->q:Likk1;

    iput-object v0, v1, Lbnb;->r:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    iput v0, v1, Lbnb;->y:I

    invoke-virtual {v3, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v3, v2

    goto/16 :goto_17

    :cond_2
    move-object/from16 v0, p11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    move-object/from16 p1, v12

    move-object/from16 v21, v16

    move-object/from16 v3, p0

    move-object/from16 p0, p13

    move-object/from16 v4, p14

    move-object/from16 v2, p15

    move-object/from16 v8, p16

    move-object v12, v5

    move-object/from16 v16, v6

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    :goto_2
    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_3

    move-object/from16 v22, v16

    goto :goto_3

    :cond_3
    move-object/from16 v22, v20

    :goto_3
    if-eqz v11, :cond_4

    .line 6
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_4

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    :goto_4
    if-eqz v20, :cond_5

    const/16 v24, 0x1

    goto :goto_5

    :cond_5
    const/16 v24, 0x0

    .line 7
    :goto_5
    iput-object v3, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    iput-object v7, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v9, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object v10, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object v11, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    iput-object v3, v1, Lbnb;->f:Ljava/lang/String;

    iput-object v13, v1, Lbnb;->g:Ljava/lang/Boolean;

    iput-object v14, v1, Lbnb;->h:Ljava/lang/Boolean;

    iput-object v15, v1, Lbnb;->i:Lwks0;

    iput-object v5, v1, Lbnb;->j:Lfms0;

    iput-object v0, v1, Lbnb;->k:Lpop0;

    iput-object v6, v1, Lbnb;->l:Latu0;

    iput-object v3, v1, Lbnb;->m:Lkb20;

    iput-object v4, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object v2, v1, Lbnb;->o:Ldhg;

    iput-object v8, v1, Lbnb;->p:Lwgb;

    iput-object v12, v1, Lbnb;->q:Likk1;

    move-object/from16 v3, v21

    iput-object v3, v1, Lbnb;->r:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v0, v22

    iput-object v0, v1, Lbnb;->s:Ljava/lang/String;

    move-object/from16 v22, v2

    move/from16 v2, v24

    iput v2, v1, Lbnb;->w:I

    move/from16 v23, v2

    const/4 v2, 0x2

    iput v2, v1, Lbnb;->y:I

    move-object/from16 v2, p1

    move-object/from16 v24, v3

    move-object/from16 v3, p0

    invoke-static {v7, v2, v0, v3, v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;->b(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lkb20;Llap;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_6

    goto/16 :goto_17

    :cond_6
    move-object/from16 p0, v8

    move-object v8, v0

    move-object/from16 v0, p0

    move-object/from16 p0, v2

    move-object/from16 p9, v5

    move-object/from16 p7, v6

    move-object/from16 p1, v7

    move-object/from16 v2, v20

    move-object/from16 v6, v22

    move-object v5, v4

    move/from16 v4, v23

    .line 8
    :goto_6
    move-object/from16 v7, p0

    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    move-object/from16 p0, v8

    .line 9
    instance-of v8, v2, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    if-eqz v8, :cond_13

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v5, v17

    goto/16 :goto_f

    :cond_8
    if-eqz v4, :cond_9

    .line 11
    sget-object v0, Lmpx;->b:Lmpx;

    goto :goto_7

    :cond_9
    sget-object v0, Lmpx;->a:Lmpx;

    .line 12
    :goto_7
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    move-object/from16 p8, v0

    move-object/from16 p0, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p5, v24

    invoke-direct/range {p0 .. p8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)V

    move-object/from16 v14, p3

    const/4 v8, 0x0

    .line 13
    iput-object v8, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    iput-object v8, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v9, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object v14, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object v8, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object v8, v1, Lbnb;->f:Ljava/lang/String;

    iput-object v8, v1, Lbnb;->g:Ljava/lang/Boolean;

    iput-object v8, v1, Lbnb;->h:Ljava/lang/Boolean;

    iput-object v8, v1, Lbnb;->i:Lwks0;

    iput-object v8, v1, Lbnb;->j:Lfms0;

    iput-object v8, v1, Lbnb;->k:Lpop0;

    iput-object v8, v1, Lbnb;->l:Latu0;

    iput-object v8, v1, Lbnb;->m:Lkb20;

    iput-object v5, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object v6, v1, Lbnb;->o:Ldhg;

    iput-object v8, v1, Lbnb;->p:Lwgb;

    iput-object v12, v1, Lbnb;->q:Likk1;

    iput-object v8, v1, Lbnb;->r:Ljava/lang/String;

    iput-object v8, v1, Lbnb;->s:Ljava/lang/String;

    iput-object v7, v1, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v0, v1, Lbnb;->u:Lmpx;

    iput v4, v1, Lbnb;->w:I

    const/4 v0, 0x3

    iput v0, v1, Lbnb;->y:I

    move-object/from16 p1, p9

    move-object/from16 p5, v1

    move-object/from16 p3, v7

    move-object/from16 p2, v21

    move-object/from16 p4, v24

    invoke-static/range {p0 .. p5}, Llpx;->b(Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;Lfms0;Lpop0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p3

    if-ne v0, v3, :cond_a

    goto/16 :goto_17

    :cond_a
    move v2, v4

    move-object v13, v5

    move-object v15, v9

    move-object v11, v12

    move-object v12, v6

    .line 14
    :goto_8
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 16
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 17
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getResult()Llive/pw/kmp/common/network/result/MyResult;

    move-result-object v4

    instance-of v4, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    if-eqz v4, :cond_f

    .line 18
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getResult()Llive/pw/kmp/common/network/result/MyResult;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 20
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9l;

    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    .line 22
    :goto_9
    instance-of v1, v0, Lt101$b;

    if-eqz v1, :cond_c

    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    move-object v9, v0

    .line 23
    :goto_a
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    move-object/from16 v6, v16

    goto :goto_b

    :cond_d
    move-object v6, v9

    :goto_b
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v8, v17

    goto :goto_c

    :cond_e
    move-object v8, v6

    .line 24
    :goto_c
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    goto/16 :goto_16

    .line 25
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v4

    if-nez v4, :cond_10

    .line 26
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    move-object/from16 v5, v17

    invoke-direct {v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 27
    :cond_10
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getDeferCreateSync()Z

    move-result v5

    const/4 v8, 0x0

    .line 29
    iput-object v8, v1, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    iput-object v8, v1, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v8, v1, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object v8, v1, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object v8, v1, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object v8, v1, Lbnb;->f:Ljava/lang/String;

    iput-object v8, v1, Lbnb;->g:Ljava/lang/Boolean;

    iput-object v8, v1, Lbnb;->h:Ljava/lang/Boolean;

    iput-object v8, v1, Lbnb;->i:Lwks0;

    iput-object v8, v1, Lbnb;->j:Lfms0;

    iput-object v8, v1, Lbnb;->k:Lpop0;

    iput-object v8, v1, Lbnb;->l:Latu0;

    iput-object v8, v1, Lbnb;->m:Lkb20;

    iput-object v8, v1, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object v8, v1, Lbnb;->o:Ldhg;

    iput-object v8, v1, Lbnb;->p:Lwgb;

    iput-object v8, v1, Lbnb;->q:Likk1;

    iput-object v8, v1, Lbnb;->r:Ljava/lang/String;

    iput-object v8, v1, Lbnb;->s:Ljava/lang/String;

    iput-object v8, v1, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v8, v1, Lbnb;->u:Lmpx;

    iput-object v0, v1, Lbnb;->v:Ljava/lang/Object;

    iput v2, v1, Lbnb;->w:I

    const/4 v6, 0x4

    iput v6, v1, Lbnb;->y:I

    move-object/from16 p8, v1

    move-object/from16 p0, v4

    move/from16 p1, v5

    move-object/from16 p2, v10

    move-object/from16 p7, v11

    move-object/from16 p6, v12

    move-object/from16 p5, v13

    move-object/from16 p4, v14

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p8}, Llpx;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Likk1;Llap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_17

    :cond_11
    move-object v1, v0

    .line 30
    :goto_d
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v1

    if-eqz v2, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    .line 32
    :goto_e
    invoke-direct {v0, v1, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V

    return-object v0

    .line 33
    :goto_f
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_13
    move-object/from16 v8, p1

    move-object v14, v10

    move-object/from16 v5, v17

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v1, v18

    .line 34
    sget-object v13, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 35
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 36
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 37
    :cond_14
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 38
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_15
    if-eqz v4, :cond_16

    .line 39
    sget-object v2, Lbpg;->b:Lbpg;

    goto :goto_10

    .line 40
    :cond_16
    sget-object v2, Lbpg;->a:Lbpg;

    .line 41
    :goto_10
    new-instance v13, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    move-object/from16 p6, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v11

    move-object/from16 p0, v13

    move-object/from16 p3, v14

    move-object/from16 p5, v24

    invoke-direct/range {p0 .. p6}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)V

    move-object/from16 v2, p0

    const/4 v8, 0x0

    .line 42
    iput-object v8, v7, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    iput-object v8, v7, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v9, v7, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object v14, v7, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object v8, v7, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object v8, v7, Lbnb;->f:Ljava/lang/String;

    iput-object v8, v7, Lbnb;->g:Ljava/lang/Boolean;

    iput-object v8, v7, Lbnb;->h:Ljava/lang/Boolean;

    iput-object v8, v7, Lbnb;->i:Lwks0;

    iput-object v8, v7, Lbnb;->j:Lfms0;

    iput-object v8, v7, Lbnb;->k:Lpop0;

    iput-object v8, v7, Lbnb;->l:Latu0;

    iput-object v8, v7, Lbnb;->m:Lkb20;

    iput-object v8, v7, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object v6, v7, Lbnb;->o:Ldhg;

    iput-object v0, v7, Lbnb;->p:Lwgb;

    iput-object v12, v7, Lbnb;->q:Likk1;

    iput-object v8, v7, Lbnb;->r:Ljava/lang/String;

    iput-object v8, v7, Lbnb;->s:Ljava/lang/String;

    iput-object v10, v7, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v8, v7, Lbnb;->u:Lmpx;

    iput v4, v7, Lbnb;->w:I

    const/4 v8, 0x5

    iput v8, v7, Lbnb;->y:I

    move-object/from16 p2, p7

    move-object/from16 p5, v7

    move-object/from16 p3, v10

    move-object/from16 p1, v15

    move-object/from16 p4, v24

    invoke-static/range {p0 .. p5}, Lapg;->e(Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;Lwks0;Latu0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    goto/16 :goto_17

    :cond_17
    move-object v13, v6

    move-object v15, v9

    move-object v11, v12

    move-object v12, v0

    move-object v0, v2

    move v2, v4

    .line 43
    :goto_11
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 45
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 46
    :cond_18
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getResult()Llive/pw/kmp/common/network/result/MyResult;

    move-result-object v4

    instance-of v4, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    if-eqz v4, :cond_1c

    .line 47
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getResult()Llive/pw/kmp/common/network/result/MyResult;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 49
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9l;

    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    .line 50
    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    .line 51
    :goto_12
    instance-of v1, v0, Lt101$b;

    if-eqz v1, :cond_19

    const/4 v9, 0x0

    goto :goto_13

    :cond_19
    move-object v9, v0

    .line 52
    :goto_13
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1a

    move-object/from16 v6, v16

    goto :goto_14

    :cond_1a
    move-object v6, v9

    :goto_14
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v8, v5

    goto :goto_15

    :cond_1b
    move-object v8, v6

    .line 53
    :goto_15
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    :goto_16
    return-object v0

    .line 54
    :cond_1c
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v1

    if-nez v1, :cond_1d

    .line 55
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    invoke-direct {v0, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 56
    :cond_1d
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v1

    const/4 v8, 0x0

    .line 57
    iput-object v8, v7, Lbnb;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;

    iput-object v8, v7, Lbnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v8, v7, Lbnb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object v8, v7, Lbnb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object v8, v7, Lbnb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object v8, v7, Lbnb;->f:Ljava/lang/String;

    iput-object v8, v7, Lbnb;->g:Ljava/lang/Boolean;

    iput-object v8, v7, Lbnb;->h:Ljava/lang/Boolean;

    iput-object v8, v7, Lbnb;->i:Lwks0;

    iput-object v8, v7, Lbnb;->j:Lfms0;

    iput-object v8, v7, Lbnb;->k:Lpop0;

    iput-object v8, v7, Lbnb;->l:Latu0;

    iput-object v8, v7, Lbnb;->m:Lkb20;

    iput-object v8, v7, Lbnb;->n:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object v8, v7, Lbnb;->o:Ldhg;

    iput-object v8, v7, Lbnb;->p:Lwgb;

    iput-object v8, v7, Lbnb;->q:Likk1;

    iput-object v8, v7, Lbnb;->r:Ljava/lang/String;

    iput-object v8, v7, Lbnb;->s:Ljava/lang/String;

    iput-object v8, v7, Lbnb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object v8, v7, Lbnb;->u:Lmpx;

    iput-object v0, v7, Lbnb;->v:Ljava/lang/Object;

    iput v2, v7, Lbnb;->w:I

    const/4 v4, 0x6

    iput v4, v7, Lbnb;->y:I

    move-object/from16 p0, v1

    move-object/from16 p7, v7

    move-object/from16 p1, v10

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p3, v14

    move-object/from16 p2, v15

    invoke-static/range {p0 .. p7}, Lapg;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Ldhg;Lwgb;Likk1;Llap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    :goto_17
    return-object v3

    :cond_1e
    move-object v3, v0

    .line 58
    :goto_18
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    move-result-object v1

    if-eqz v2, :cond_1f

    const/4 v5, 0x1

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    .line 60
    :goto_19
    invoke-direct {v0, v1, v5}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V

    return-object v0

    .line 61
    :cond_20
    new-instance v0, Ltok0;

    .line 62
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lkb20;Llap;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcnb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcnb;

    .line 9
    .line 10
    iget v2, v1, Lcnb;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcnb;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcnb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcnb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcnb;->j:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v8, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lcnb;->c:Lrry0;

    .line 48
    .line 49
    iget-object v1, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 50
    .line 51
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v10, v1

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v3, v1, Lcnb;->h:I

    .line 66
    .line 67
    iget-object v10, v1, Lcnb;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v1, Lcnb;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v1, Lcnb;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v1, Lcnb;->d:Lkb20;

    .line 74
    .line 75
    iget-object v14, v1, Lcnb;->c:Lrry0;

    .line 76
    .line 77
    iget-object v15, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 78
    .line 79
    iget-object v5, v1, Lcnb;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    move-object/from16 v18, v10

    .line 87
    .line 88
    move-object/from16 v17, v11

    .line 89
    .line 90
    move-object v11, v13

    .line 91
    move-object v13, v15

    .line 92
    :goto_1
    move-object/from16 v16, v12

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    iget v3, v1, Lcnb;->h:I

    .line 97
    .line 98
    iget-object v5, v1, Lcnb;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v1, Lcnb;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v1, Lcnb;->d:Lkb20;

    .line 103
    .line 104
    iget-object v12, v1, Lcnb;->c:Lrry0;

    .line 105
    .line 106
    iget-object v13, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 107
    .line 108
    iget-object v14, v1, Lcnb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v47, v14

    .line 114
    .line 115
    move-object v14, v5

    .line 116
    move-object v5, v12

    .line 117
    move-object v12, v10

    .line 118
    move-object/from16 v10, v47

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalSlug()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    move-object/from16 v18, p1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object/from16 v18, v0

    .line 139
    .line 140
    :goto_2
    const/16 v45, 0x1

    .line 141
    .line 142
    const/16 v46, 0x0

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const/16 v35, 0x0

    .line 186
    .line 187
    const/16 v36, 0x0

    .line 188
    .line 189
    const/16 v37, 0x0

    .line 190
    .line 191
    const/16 v38, 0x0

    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const/16 v40, 0x0

    .line 196
    .line 197
    const/16 v41, 0x0

    .line 198
    .line 199
    const/16 v42, 0x0

    .line 200
    .line 201
    const/16 v43, 0x0

    .line 202
    .line 203
    const/16 v44, -0x81

    .line 204
    .line 205
    move-object/from16 v10, p0

    .line 206
    .line 207
    invoke-static/range {v10 .. v46}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_1e

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCityId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreState()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentrePincode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserLatLong()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_7
    const/4 v0, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    :goto_3
    move v0, v8

    .line 303
    :goto_4
    if-nez v0, :cond_9

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_9
    new-instance v12, Lrry0;

    .line 308
    .line 309
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v13, v12, Lrry0;->a:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v5, Lmir;->a:Lmir;

    .line 319
    .line 320
    move-object/from16 v10, p2

    .line 321
    .line 322
    iput-object v10, v1, Lcnb;->a:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v13, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 325
    .line 326
    iput-object v12, v1, Lcnb;->c:Lrry0;

    .line 327
    .line 328
    move-object/from16 v11, p3

    .line 329
    .line 330
    iput-object v11, v1, Lcnb;->d:Lkb20;

    .line 331
    .line 332
    iput-object v3, v1, Lcnb;->e:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v14, p1

    .line 335
    .line 336
    iput-object v14, v1, Lcnb;->f:Ljava/lang/String;

    .line 337
    .line 338
    iput v0, v1, Lcnb;->h:I

    .line 339
    .line 340
    iput v8, v1, Lcnb;->j:I

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-ne v5, v2, :cond_a

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_a
    move-object/from16 v47, v3

    .line 350
    .line 351
    move v3, v0

    .line 352
    move-object v0, v5

    .line 353
    move-object v5, v12

    .line 354
    move-object/from16 v12, v47

    .line 355
    .line 356
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    move-object v0, v6

    .line 361
    :cond_b
    sget-object v15, Lmir;->a:Lmir;

    .line 362
    .line 363
    iput-object v10, v1, Lcnb;->a:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v13, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 366
    .line 367
    iput-object v5, v1, Lcnb;->c:Lrry0;

    .line 368
    .line 369
    iput-object v11, v1, Lcnb;->d:Lkb20;

    .line 370
    .line 371
    iput-object v12, v1, Lcnb;->e:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v14, v1, Lcnb;->f:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v0, v1, Lcnb;->g:Ljava/lang/String;

    .line 376
    .line 377
    iput v3, v1, Lcnb;->h:I

    .line 378
    .line 379
    iput v7, v1, Lcnb;->j:I

    .line 380
    .line 381
    invoke-virtual {v15, v1}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    if-ne v15, v2, :cond_c

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    move-object/from16 v18, v0

    .line 389
    .line 390
    move-object/from16 v20, v10

    .line 391
    .line 392
    move-object/from16 v17, v14

    .line 393
    .line 394
    move-object v0, v15

    .line 395
    move-object v14, v5

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    if-nez v0, :cond_d

    .line 401
    .line 402
    move-object/from16 v19, v6

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    move-object/from16 v19, v0

    .line 406
    .line 407
    :goto_7
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;

    .line 408
    .line 409
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object v9, v1, Lcnb;->a:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v13, v1, Lcnb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 415
    .line 416
    iput-object v14, v1, Lcnb;->c:Lrry0;

    .line 417
    .line 418
    iput-object v9, v1, Lcnb;->d:Lkb20;

    .line 419
    .line 420
    iput-object v9, v1, Lcnb;->e:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v9, v1, Lcnb;->f:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v9, v1, Lcnb;->g:Ljava/lang/String;

    .line 425
    .line 426
    iput v3, v1, Lcnb;->h:I

    .line 427
    .line 428
    iput v4, v1, Lcnb;->j:I

    .line 429
    .line 430
    invoke-virtual {v11, v15, v1}, Lkb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailsParam;Llap;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v2, :cond_e

    .line 435
    .line 436
    :goto_8
    return-object v2

    .line 437
    :cond_e
    move-object v10, v13

    .line 438
    move-object v2, v14

    .line 439
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 440
    .line 441
    instance-of v1, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 442
    .line 443
    if-eqz v1, :cond_1d

    .line 444
    .line 445
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 446
    .line 447
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 452
    .line 453
    if-eqz v0, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCoordinates()Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;->getCoordinates()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_10

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-lt v3, v7, :cond_f

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_f
    move-object v1, v9

    .line 473
    :goto_a
    if-eqz v1, :cond_10

    .line 474
    .line 475
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/4 v4, 0x0

    .line 480
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const-string v4, ","

    .line 485
    .line 486
    invoke-static {v3, v4, v1}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    goto :goto_b

    .line 491
    :cond_10
    move-object v1, v9

    .line 492
    :goto_b
    if-nez v1, :cond_11

    .line 493
    .line 494
    move-object v1, v6

    .line 495
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getPinCode()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    sget-object v3, Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;->a:Lkotlin/text/Regex;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getAddress()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-virtual {v3, v4, v5}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-eqz v3, :cond_12

    .line 517
    .line 518
    invoke-virtual {v3}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    :cond_12
    if-nez v9, :cond_13

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_13
    move-object v6, v9

    .line 526
    :goto_c
    move-object v3, v6

    .line 527
    :cond_14
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_15

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterTypeId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    :cond_15
    move-object/from16 v27, v4

    .line 542
    .line 543
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_16

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterTypeName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :cond_16
    move-object/from16 v28, v4

    .line 558
    .line 559
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCityId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_17

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    :cond_17
    move-object/from16 v22, v4

    .line 578
    .line 579
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCitySlug()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_18

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getSlug()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    :cond_18
    move-object/from16 v23, v4

    .line 598
    .line 599
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_19

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    :cond_19
    move-object/from16 v24, v4

    .line 618
    .line 619
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreState()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_1a

    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getState()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1a

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getState()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v4, v0

    .line 648
    :cond_1a
    move-object/from16 v25, v4

    .line 649
    .line 650
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentrePincode()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_1b

    .line 659
    .line 660
    move-object/from16 v26, v3

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_1b
    move-object/from16 v26, v0

    .line 664
    .line 665
    :goto_d
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserLatLong()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_1c

    .line 674
    .line 675
    move-object/from16 v21, v1

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1c
    move-object/from16 v21, v0

    .line 679
    .line 680
    :goto_e
    const/16 v45, 0x1

    .line 681
    .line 682
    const/16 v46, 0x0

    .line 683
    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v14, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    const/16 v34, 0x0

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    const/16 v36, 0x0

    .line 714
    .line 715
    const/16 v37, 0x0

    .line 716
    .line 717
    const/16 v38, 0x0

    .line 718
    .line 719
    const/16 v39, 0x0

    .line 720
    .line 721
    const/16 v40, 0x0

    .line 722
    .line 723
    const/16 v41, 0x0

    .line 724
    .line 725
    const/16 v42, 0x0

    .line 726
    .line 727
    const/16 v43, 0x0

    .line 728
    .line 729
    const v44, -0x3fc01

    .line 730
    .line 731
    .line 732
    invoke-static/range {v10 .. v46}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iput-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 737
    .line 738
    :cond_1d
    iget-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 739
    .line 740
    return-object v0

    .line 741
    :cond_1e
    :goto_f
    return-object v13
.end method
