.class public final Lbqx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxi20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Liqx$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvhj;Lyop;Lxi20;Liqx$a;)V
    .locals 1
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxi20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Liqx$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getEventBookingDetailsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "host"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbqx;->a:Lvhj;

    .line 25
    .line 26
    iput-object p2, p0, Lbqx;->b:Lyop;

    .line 27
    .line 28
    iput-object p3, p0, Lbqx;->c:Lxi20;

    .line 29
    .line 30
    iput-object p4, p0, Lbqx;->d:Liqx$a;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lbqx;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lbqx;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lbqx;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "bookingId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lbqx;->e:Lj161;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lbqx;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lbqx;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lbqx;->d:Liqx$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Leyz0$d;

    .line 37
    .line 38
    invoke-direct {p3, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lbqx;->c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lbqx;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p0, Lbqx;->e:Lj161;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v0, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    if-nez p3, :cond_4

    .line 82
    .line 83
    iget-object p3, p0, Lbqx;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    :cond_4
    :goto_0
    move v5, v0

    .line 94
    iget-object p3, p0, Lbqx;->e:Lj161;

    .line 95
    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iput-object p1, p0, Lbqx;->h:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Lbqx$a;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v4, p0

    .line 107
    move-object v3, p1

    .line 108
    move-object v6, p2

    .line 109
    invoke-direct/range {v2 .. v7}, Lbqx$a;-><init>(Ljava/lang/String;Lbqx;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lhap;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    iget-object p2, v4, Lbqx;->a:Lvhj;

    .line 114
    .line 115
    iget-object p3, v4, Lbqx;->b:Lyop;

    .line 116
    .line 117
    invoke-static {p2, p3, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v4, Lbqx;->e:Lj161;

    .line 122
    .line 123
    return-void
.end method

.method public final b(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V
    .locals 41
    .param p1    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "bookingArgs"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lbqx;->d:Liqx$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "<this>"

    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v36, 0x1

    .line 37
    .line 38
    const/16 v37, 0x0

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v5, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v6, v4

    .line 45
    const/4 v4, 0x0

    .line 46
    move-object v7, v5

    .line 47
    const-string v5, ""

    .line 48
    .line 49
    move-object v8, v6

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v9, v7

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v10, v8

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v11, v9

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v12, v10

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v13, v11

    .line 60
    const-string v11, ""

    .line 61
    .line 62
    move-object v14, v12

    .line 63
    const-string v12, ""

    .line 64
    .line 65
    move-object v15, v13

    .line 66
    const-string v13, ""

    .line 67
    .line 68
    move-object/from16 v16, v14

    .line 69
    .line 70
    const-string v14, ""

    .line 71
    .line 72
    move-object/from16 v17, v15

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v18, v16

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    move-object/from16 v19, v17

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    move-object/from16 v20, v18

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v19

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v22, v20

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    move-object/from16 v23, v21

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    move-object/from16 v24, v22

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    move-object/from16 v25, v23

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    move-object/from16 v26, v24

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    move-object/from16 v27, v25

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    move-object/from16 v28, v26

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    move-object/from16 v29, v27

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    move-object/from16 v30, v28

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    move-object/from16 v31, v29

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    move-object/from16 v32, v30

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    move-object/from16 v33, v31

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    move-object/from16 v34, v32

    .line 140
    .line 141
    const/16 v32, 0x0

    .line 142
    .line 143
    move-object/from16 v35, v33

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    move-object/from16 v38, v34

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    move-object/from16 v39, v35

    .line 152
    .line 153
    const/16 v35, -0x1e09

    .line 154
    .line 155
    move-object/from16 v40, v38

    .line 156
    .line 157
    move-object/from16 v0, v39

    .line 158
    .line 159
    invoke-static/range {v1 .. v37}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "value"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v4, v40

    .line 186
    .line 187
    iget-object v2, v4, Liqx$a;->a:Liqx;

    .line 188
    .line 189
    iput-object v0, v2, Liqx;->l:Ljava/lang/String;

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object/from16 v2, p0

    .line 196
    .line 197
    iput-object v0, v2, Lbqx;->f:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v1, v2, Lbqx;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    iput-object v0, v2, Lbqx;->h:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-virtual {v2, v0, v1, v3}, Lbqx;->a(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final c(Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;)V
    .locals 31
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbqx;->d:Liqx$a;

    .line 4
    .line 5
    iget-object v2, v1, Liqx$a;->a:Liqx;

    .line 6
    .line 7
    invoke-virtual {v2}, Liqx;->r()Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationUiState()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->Companion:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->access$getInactive$cp()Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v4, v0, Lbqx;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v5

    .line 45
    :goto_0
    const-string v6, ""

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    move-object v4, v6

    .line 50
    :cond_2
    iget-object v7, v0, Lbqx;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-nez v7, :cond_4

    .line 59
    .line 60
    iget-object v7, v2, Liqx;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    iget-object v7, v2, Liqx;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    :cond_3
    move v4, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v4, v8

    .line 85
    :goto_1
    if-nez p1, :cond_7

    .line 86
    .line 87
    iget-object v2, v2, Liqx;->l:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v6, v0, Lbqx;->f:Ljava/lang/String;

    .line 92
    .line 93
    :cond_5
    if-eqz v4, :cond_6

    .line 94
    .line 95
    iget-object v4, v0, Lbqx;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object v4, v5

    .line 99
    :goto_2
    invoke-static {v2, v6, v4}, Lyox;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getHasBookingId()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_a

    .line 109
    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getEventId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    iget-object v4, v2, Liqx;->l:Ljava/lang/String;

    .line 123
    .line 124
    :cond_8
    iget-object v2, v0, Lbqx;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getSessionSeed()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_9

    .line 131
    .line 132
    iget-object v6, v0, Lbqx;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 133
    .line 134
    :cond_9
    invoke-static {v4, v2, v6}, Lyox;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    move-object/from16 v2, p1

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationUiState()Lgti0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 154
    .line 155
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Leyz0;

    .line 168
    .line 169
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 182
    .line 183
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationVerticalId()Lgti0;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/lang/String;

    .line 196
    .line 197
    const-string v11, "eventDetails"

    .line 198
    .line 199
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v11, "bookingContext"

    .line 203
    .line 204
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v12, "eventBookingDetailsResource"

    .line 208
    .line 209
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v13, "registrationVerticalId"

    .line 213
    .line 214
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getHasBookingId()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_b

    .line 228
    .line 229
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 230
    .line 231
    :goto_4
    move-object v12, v2

    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_b
    instance-of v11, v6, Leyz0$d;

    .line 235
    .line 236
    if-eqz v11, :cond_c

    .line 237
    .line 238
    move-object v12, v6

    .line 239
    check-cast v12, Leyz0$d;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_c
    move-object v12, v5

    .line 243
    :goto_5
    if-eqz v12, :cond_d

    .line 244
    .line 245
    iget-object v12, v12, Leyz0$d;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    move-object v12, v5

    .line 251
    :goto_6
    if-nez v7, :cond_e

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getSessionSeed()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    goto :goto_7

    .line 258
    :cond_e
    move-object v13, v7

    .line 259
    :goto_7
    instance-of v14, v6, Leyz0$c;

    .line 260
    .line 261
    if-eqz v14, :cond_f

    .line 262
    .line 263
    new-instance v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/EventBookingContext;->getResolvedBookingId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v6, v2, v13}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 270
    .line 271
    .line 272
    move-object v12, v6

    .line 273
    goto :goto_8

    .line 274
    :cond_f
    if-eqz v11, :cond_13

    .line 275
    .line 276
    if-eqz v12, :cond_10

    .line 277
    .line 278
    if-eqz v7, :cond_10

    .line 279
    .line 280
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;

    .line 281
    .line 282
    invoke-direct {v2, v7, v12}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    if-eqz v7, :cond_11

    .line 287
    .line 288
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 289
    .line 290
    invoke-direct {v2, v7}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_11
    if-eqz v13, :cond_12

    .line 295
    .line 296
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 297
    .line 298
    invoke-direct {v2, v13}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_12
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_13
    instance-of v2, v6, Leyz0$b;

    .line 306
    .line 307
    if-eqz v2, :cond_16

    .line 308
    .line 309
    if-eqz v7, :cond_14

    .line 310
    .line 311
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 312
    .line 313
    invoke-direct {v2, v7}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_14
    if-eqz v13, :cond_15

    .line 318
    .line 319
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 320
    .line 321
    invoke-direct {v2, v13}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_15
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_16
    if-eqz v7, :cond_17

    .line 329
    .line 330
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 331
    .line 332
    invoke-direct {v2, v7}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_17
    if-eqz v13, :cond_18

    .line 337
    .line 338
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 339
    .line 340
    invoke-direct {v2, v13}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_18
    sget-object v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_8
    instance-of v2, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 348
    .line 349
    xor-int/lit8 v13, v2, 0x1

    .line 350
    .line 351
    instance-of v2, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;

    .line 352
    .line 353
    if-eqz v2, :cond_19

    .line 354
    .line 355
    move-object v6, v12

    .line 356
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;->getBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :goto_9
    move-object v14, v6

    .line 363
    goto :goto_a

    .line 364
    :cond_19
    instance-of v6, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 365
    .line 366
    if-eqz v6, :cond_1a

    .line 367
    .line 368
    move-object v6, v12

    .line 369
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;->getBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    goto :goto_9

    .line 376
    :cond_1a
    instance-of v6, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;

    .line 377
    .line 378
    if-eqz v6, :cond_1b

    .line 379
    .line 380
    move-object v6, v12

    .line 381
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;->getSeed()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_9

    .line 388
    :cond_1b
    sget-object v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 389
    .line 390
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_25

    .line 395
    .line 396
    move-object v14, v5

    .line 397
    :goto_a
    if-eqz v2, :cond_1c

    .line 398
    .line 399
    move-object v6, v12

    .line 400
    check-cast v6, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_1c
    move-object v6, v5

    .line 404
    :goto_b
    if-eqz v6, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;->getDetails()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    move-object/from16 v16, v6

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_1d
    move-object/from16 v16, v5

    .line 414
    .line 415
    :goto_c
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getVerticalId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v6, v10, v14}, Lcom/penpencil/centerPage/centrepage/ui/states/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getEventDetails()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3}, Ldqx;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v7, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    .line 432
    .line 433
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_1e

    .line 438
    .line 439
    :goto_d
    move-object/from16 v17, v3

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1e
    if-eqz v2, :cond_1f

    .line 443
    .line 444
    move-object v2, v12

    .line 445
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$Registered;->getDetails()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getDetailRows()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_d

    .line 456
    :cond_1f
    instance-of v2, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;

    .line 457
    .line 458
    if-eqz v2, :cond_20

    .line 459
    .line 460
    sget-object v3, Ld1x;->a:Ld1x;

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_20
    instance-of v2, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$RegisteredWithSeed;

    .line 464
    .line 465
    if-eqz v2, :cond_24

    .line 466
    .line 467
    sget-object v3, Ld1x;->a:Ld1x;

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :goto_e
    instance-of v2, v12, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$LoadingBooking;

    .line 471
    .line 472
    if-eqz v14, :cond_21

    .line 473
    .line 474
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEnableModifyBooking()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-ne v3, v9, :cond_21

    .line 479
    .line 480
    move/from16 v19, v9

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_21
    move/from16 v19, v8

    .line 484
    .line 485
    :goto_f
    new-instance v20, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 486
    .line 487
    if-eqz v14, :cond_22

    .line 488
    .line 489
    invoke-static {v14, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->E(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    :cond_22
    move/from16 v18, v2

    .line 494
    .line 495
    move-object v15, v5

    .line 496
    move-object/from16 v11, v20

    .line 497
    .line 498
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v20, v11

    .line 502
    .line 503
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    instance-of v2, v2, Leyz0$c;

    .line 516
    .line 517
    if-eqz v2, :cond_23

    .line 518
    .line 519
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_23

    .line 524
    .line 525
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_23

    .line 530
    .line 531
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_23

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_23

    .line 542
    .line 543
    const/16 v29, 0x7f

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v28, 0x1

    .line 562
    .line 563
    invoke-static/range {v20 .. v30}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 564
    .line 565
    .line 566
    move-result-object v20

    .line 567
    :cond_23
    move-object/from16 v2, v20

    .line 568
    .line 569
    invoke-virtual {v1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getRegistrationUiState()Lgti0;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_24
    new-instance v1, Ltok0;

    .line 582
    .line 583
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :cond_25
    new-instance v1, Ltok0;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 590
    .line 591
    .line 592
    throw v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activeBookingId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lbqx;->e:Lj161;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lbqx;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lbqx;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lbqx;->d:Liqx$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventBookingDetails()Lgti0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Leyz0$d;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Liqx$a;->a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->getEventRegistrationBookingArgs()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbqx;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lbqx;->g:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iput-object p1, p0, Lbqx;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lbqx;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iput-object v1, p0, Lbqx;->h:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    return-void
.end method
