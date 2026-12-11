.class public final synthetic Lvab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lyop;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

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

.field public final synthetic t:Lyop;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lyop;Lfti0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Lyop;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvab;->a:Lkqp;

    iput-object p2, p0, Lvab;->b:Lyop;

    iput-object p3, p0, Lvab;->c:Lfti0;

    iput-object p4, p0, Lvab;->d:Lfti0;

    iput-object p5, p0, Lvab;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p6, p0, Lvab;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object p7, p0, Lvab;->g:Ljava/lang/String;

    iput-object p8, p0, Lvab;->h:Ljava/lang/String;

    iput-object p9, p0, Lvab;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lvab;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lvab;->k:Lwks0;

    iput-object p12, p0, Lvab;->l:Lfms0;

    iput-object p13, p0, Lvab;->m:Lpop0;

    iput-object p14, p0, Lvab;->n:Latu0;

    iput-object p15, p0, Lvab;->o:Lkb20;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvab;->p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvab;->q:Ldhg;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvab;->r:Lwgb;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvab;->s:Likk1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvab;->t:Lyop;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvab;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 10
    .line 11
    const-string v1, "selectedDate"

    .line 12
    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "selectedTime"

    .line 17
    .line 18
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lvab;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 44
    .line 45
    sget-object v2, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v9, 0x4

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lvab;->d:Lfti0;

    .line 63
    .line 64
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lkotlinx/coroutines/i;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v5, v6}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object/from16 v20, v1

    .line 77
    .line 78
    new-instance v1, Lxab;

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    iget-object v2, v0, Lvab;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 85
    .line 86
    iget-object v5, v0, Lvab;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 87
    .line 88
    move-object v7, v6

    .line 89
    iget-object v6, v0, Lvab;->g:Ljava/lang/String;

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    iget-object v7, v0, Lvab;->h:Ljava/lang/String;

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    iget-object v8, v0, Lvab;->i:Ljava/lang/Boolean;

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    iget-object v9, v0, Lvab;->j:Ljava/lang/Boolean;

    .line 99
    .line 100
    move-object v11, v10

    .line 101
    iget-object v10, v0, Lvab;->k:Lwks0;

    .line 102
    .line 103
    move-object v12, v11

    .line 104
    iget-object v11, v0, Lvab;->l:Lfms0;

    .line 105
    .line 106
    move-object v13, v12

    .line 107
    iget-object v12, v0, Lvab;->m:Lpop0;

    .line 108
    .line 109
    move-object v14, v13

    .line 110
    iget-object v13, v0, Lvab;->n:Latu0;

    .line 111
    .line 112
    move-object v15, v14

    .line 113
    iget-object v14, v0, Lvab;->o:Lkb20;

    .line 114
    .line 115
    move-object/from16 v16, v15

    .line 116
    .line 117
    iget-object v15, v0, Lvab;->p:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 118
    .line 119
    move-object/from16 p1, v1

    .line 120
    .line 121
    iget-object v1, v0, Lvab;->q:Ldhg;

    .line 122
    .line 123
    move-object/from16 v17, v1

    .line 124
    .line 125
    iget-object v1, v0, Lvab;->r:Lwgb;

    .line 126
    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    iget-object v1, v0, Lvab;->s:Likk1;

    .line 130
    .line 131
    move-object/from16 v21, v1

    .line 132
    .line 133
    iget-object v1, v0, Lvab;->t:Lyop;

    .line 134
    .line 135
    move-object/from16 v22, v1

    .line 136
    .line 137
    iget-object v1, v0, Lvab;->u:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    move-object/from16 v16, v17

    .line 140
    .line 141
    move-object/from16 v17, v18

    .line 142
    .line 143
    move-object/from16 v18, v21

    .line 144
    .line 145
    move-object/from16 v21, v22

    .line 146
    .line 147
    move-object/from16 v22, v1

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    invoke-direct/range {v1 .. v23}, Lxab;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lwks0;Lfms0;Lpop0;Latu0;Lkb20;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Lwgb;Likk1;Lfti0;Lfti0;Lyop;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, v19

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    iget-object v4, v0, Lvab;->a:Lkqp;

    .line 158
    .line 159
    iget-object v5, v0, Lvab;->b:Lyop;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-static {v4, v5, v13, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
