.class public final Lxab;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitBookingSubmissionControllerKt$rememberBookAVisitBookingSubmissionController$submitBooking$1$1$1"
    f = "BookAVisitBookingSubmissionController.kt"
    l = {
        0x75,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/i;

.field public b:I

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Lwks0;

.field public final synthetic l:Lfms0;

.field public final synthetic m:Lpop0;

.field public final synthetic n:Latu0;

.field public final synthetic o:Lkb20;

.field public final synthetic p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

.field public final synthetic q:Ldhg;

.field public final synthetic r:Lwgb;

.field public final synthetic s:Likk1;

.field public final synthetic t:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lyop;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Lfti0;Lfti0;Lyop;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lwks0;",
            "Lfms0;",
            "Lpop0;",
            "Latu0;",
            "Lkb20;",
            "Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;",
            "Ldhg;",
            "Lwgb;",
            "Likk1;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;",
            ">;",
            "Lyop;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lxab;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxab;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p2, p0, Lxab;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object p3, p0, Lxab;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object p4, p0, Lxab;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object p5, p0, Lxab;->g:Ljava/lang/String;

    iput-object p6, p0, Lxab;->h:Ljava/lang/String;

    iput-object p7, p0, Lxab;->i:Ljava/lang/Boolean;

    iput-object p8, p0, Lxab;->j:Ljava/lang/Boolean;

    iput-object p9, p0, Lxab;->k:Lwks0;

    iput-object p10, p0, Lxab;->l:Lfms0;

    iput-object p11, p0, Lxab;->m:Lpop0;

    iput-object p12, p0, Lxab;->n:Latu0;

    iput-object p13, p0, Lxab;->o:Lkb20;

    iput-object p14, p0, Lxab;->p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    iput-object p15, p0, Lxab;->q:Ldhg;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxab;->r:Lwgb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxab;->s:Likk1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxab;->t:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxab;->u:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxab;->v:Lyop;

    move-object/from16 p1, p21

    iput-object p1, p0, Lxab;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    move-object/from16 p2, p22

    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxab;

    .line 4
    .line 5
    iget-object v2, v0, Lxab;->v:Lyop;

    .line 6
    .line 7
    iget-object v3, v0, Lxab;->w:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object/from16 v21, v2

    .line 10
    .line 11
    iget-object v2, v0, Lxab;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 12
    .line 13
    move-object/from16 v22, v3

    .line 14
    .line 15
    iget-object v3, v0, Lxab;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 16
    .line 17
    iget-object v4, v0, Lxab;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 18
    .line 19
    iget-object v5, v0, Lxab;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 20
    .line 21
    iget-object v6, v0, Lxab;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lxab;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lxab;->i:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v9, v0, Lxab;->j:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v10, v0, Lxab;->k:Lwks0;

    .line 30
    .line 31
    iget-object v11, v0, Lxab;->l:Lfms0;

    .line 32
    .line 33
    iget-object v12, v0, Lxab;->m:Lpop0;

    .line 34
    .line 35
    iget-object v13, v0, Lxab;->n:Latu0;

    .line 36
    .line 37
    iget-object v14, v0, Lxab;->o:Lkb20;

    .line 38
    .line 39
    iget-object v15, v0, Lxab;->p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 40
    .line 41
    move-object/from16 p1, v1

    .line 42
    .line 43
    iget-object v1, v0, Lxab;->q:Ldhg;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lxab;->r:Lwgb;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxab;->s:Likk1;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-object v1, v0, Lxab;->t:Lfti0;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lxab;->u:Lfti0;

    .line 60
    .line 61
    move-object/from16 v23, p2

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    invoke-direct/range {v1 .. v23}, Lxab;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Lfti0;Lfti0;Lyop;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxab;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxab;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxab;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lxab;->a:Lkotlinx/coroutines/i;

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/i;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v2, v0, Lxab;->a:Lkotlinx/coroutines/i;

    .line 34
    .line 35
    check-cast v2, Lkotlinx/coroutines/i;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v0

    .line 42
    move-object v0, v1

    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v5, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 55
    .line 56
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object/from16 v20, v2

    .line 61
    .line 62
    check-cast v20, Lkotlinx/coroutines/i;

    .line 63
    .line 64
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;->a:Lkotlin/text/Regex;

    .line 65
    .line 66
    iget-object v2, v0, Lxab;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 67
    .line 68
    const-string v5, "<this>"

    .line 69
    .line 70
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v5, v2}, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object v5, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;

    .line 97
    .line 98
    :goto_0
    move-object/from16 v2, v20

    .line 99
    .line 100
    check-cast v2, Lkotlinx/coroutines/i;

    .line 101
    .line 102
    iput-object v2, v0, Lxab;->a:Lkotlinx/coroutines/i;

    .line 103
    .line 104
    iput v4, v0, Lxab;->b:I

    .line 105
    .line 106
    iget-object v2, v0, Lxab;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 107
    .line 108
    move v4, v3

    .line 109
    iget-object v3, v0, Lxab;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 110
    .line 111
    move v6, v4

    .line 112
    iget-object v4, v0, Lxab;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    move-object v1, v5

    .line 116
    iget-object v5, v0, Lxab;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 117
    .line 118
    move v8, v6

    .line 119
    iget-object v6, v0, Lxab;->g:Ljava/lang/String;

    .line 120
    .line 121
    move-object v9, v7

    .line 122
    iget-object v7, v0, Lxab;->h:Ljava/lang/String;

    .line 123
    .line 124
    move v10, v8

    .line 125
    iget-object v8, v0, Lxab;->i:Ljava/lang/Boolean;

    .line 126
    .line 127
    move-object v11, v9

    .line 128
    iget-object v9, v0, Lxab;->j:Ljava/lang/Boolean;

    .line 129
    .line 130
    move v12, v10

    .line 131
    iget-object v10, v0, Lxab;->k:Lwks0;

    .line 132
    .line 133
    move-object v13, v11

    .line 134
    iget-object v11, v0, Lxab;->l:Lfms0;

    .line 135
    .line 136
    move v14, v12

    .line 137
    iget-object v12, v0, Lxab;->m:Lpop0;

    .line 138
    .line 139
    move-object v15, v13

    .line 140
    iget-object v13, v0, Lxab;->n:Latu0;

    .line 141
    .line 142
    move/from16 v16, v14

    .line 143
    .line 144
    iget-object v14, v0, Lxab;->o:Lkb20;

    .line 145
    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    iget-object v15, v0, Lxab;->p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 149
    .line 150
    move-object/from16 p1, v1

    .line 151
    .line 152
    iget-object v1, v0, Lxab;->q:Ldhg;

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    iget-object v1, v0, Lxab;->r:Lwgb;

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    iget-object v1, v0, Lxab;->s:Likk1;

    .line 161
    .line 162
    move-object/from16 v16, v19

    .line 163
    .line 164
    move-object/from16 v19, v0

    .line 165
    .line 166
    move-object/from16 v0, v17

    .line 167
    .line 168
    move-object/from16 v17, v16

    .line 169
    .line 170
    move-object/from16 v16, v18

    .line 171
    .line 172
    move-object/from16 v18, v1

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    invoke-static/range {v1 .. v19}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/a;->a(Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object/from16 v2, v19

    .line 181
    .line 182
    if-ne v1, v0, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object/from16 v3, v20

    .line 186
    .line 187
    :goto_1
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult;

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    iget-object v4, v2, Lxab;->t:Lfti0;

    .line 192
    .line 193
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lkotlinx/coroutines/i;

    .line 198
    .line 199
    if-ne v4, v3, :cond_9

    .line 200
    .line 201
    invoke-interface {v3}, Lkotlinx/coroutines/i;->q()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    instance-of v3, v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    .line 208
    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    iget-object v0, v2, Lxab;->u:Lfti0;

    .line 212
    .line 213
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 219
    .line 220
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Failure;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    const-string v1, "Something went wrong!"

    .line 233
    .line 234
    :cond_5
    move-object v6, v1

    .line 235
    const/4 v8, 0x4

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v4 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    instance-of v3, v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;

    .line 248
    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    sget-object v3, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 252
    .line 253
    new-instance v4, Lxab$a;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    move-object v6, v1

    .line 257
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;

    .line 258
    .line 259
    iget-object v5, v2, Lxab;->v:Lyop;

    .line 260
    .line 261
    iget-object v7, v2, Lxab;->w:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    iget-object v8, v2, Lxab;->u:Lfti0;

    .line 264
    .line 265
    invoke-direct/range {v4 .. v9}, Lxab$a;-><init>(Lyop;Lcom/penpencil/centerPage/centrepage/ui/states/booking/BookingSubmitDispatchResult$Success;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, v2, Lxab;->a:Lkotlinx/coroutines/i;

    .line 270
    .line 271
    const/4 v14, 0x2

    .line 272
    iput v14, v2, Lxab;->b:I

    .line 273
    .line 274
    invoke-static {v3, v4, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v0, :cond_7

    .line 279
    .line 280
    :goto_2
    return-object v0

    .line 281
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_8
    new-instance v0, Ltok0;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v0
.end method
